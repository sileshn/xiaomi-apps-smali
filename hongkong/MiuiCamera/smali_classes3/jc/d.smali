.class public final synthetic Ljc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd/l$a;


# instance fields
.field public final synthetic a:Ljc/b$a;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljc/b$a;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc/d;->a:Ljc/b$a;

    iput p2, p0, Ljc/d;->b:I

    iput-wide p3, p0, Ljc/d;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljc/b;

    iget-object v0, p0, Ljc/d;->a:Ljc/b$a;

    iget v1, p0, Ljc/d;->b:I

    iget-wide v2, p0, Ljc/d;->c:J

    invoke-interface {p1, v0, v1, v2, v3}, Ljc/b;->e(Ljc/b$a;IJ)V

    return-void
.end method
