.class public final synthetic LH4/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LH4/e0;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(LH4/e0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/L;->a:LH4/e0;

    iput-wide p2, p0, LH4/L;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, La7/s;

    iget-object v0, p0, LH4/L;->a:LH4/e0;

    iget-wide v1, p0, LH4/L;->b:J

    invoke-static {v0, v1, v2, p1}, LH4/e0;->Es(LH4/e0;JLa7/s;)V

    return-void
.end method
