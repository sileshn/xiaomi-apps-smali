.class public final synthetic LC4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LC4/c;->a:Z

    iput p3, p0, LC4/c;->b:I

    iput-wide p1, p0, LC4/c;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/d;

    iget v2, p0, LC4/c;->b:I

    iget-wide v3, p0, LC4/c;->c:J

    iget-boolean p0, p0, LC4/c;->a:Z

    invoke-direct {v1, v3, v4, v2, p0}, LC4/d;-><init>(JIZ)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
