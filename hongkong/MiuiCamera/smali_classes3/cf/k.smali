.class public final synthetic Lcf/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcf/k;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lw0/a;

    iget-wide v0, p0, Lcf/k;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    sget-object v0, Lcf/l;->b:Lw0/e$a;

    invoke-virtual {p1, v0, p0}, Lw0/a;->e(Lw0/e$a;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
