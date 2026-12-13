.class public final LJl/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJl/a;-><init>(ILjava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LJl/a;


# direct methods
.method public constructor <init>(LJl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJl/a$a;->a:LJl/a;

    return-void
.end method


# virtual methods
.method public final a(Lu9/e;Lu9/f0;Lwa/W;)V
    .locals 5

    const-string v0, "requestBuilder"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraConfigs"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJl/a$a;->a:LJl/a;

    iget-object v0, p0, LJl/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lfy/k;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v1, v3

    :goto_1
    invoke-virtual {p2, v1, v2}, Lu9/f0;->n(J)Z

    new-instance v0, Ldr/a;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ldr/a;-><init>(I)V

    invoke-virtual {v0, p1, p2, p3}, Ldr/a;->s(Lu9/e;Lu9/f0;Lwa/W;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class p2, Lz2/K0;

    invoke-virtual {p1, p2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/K0;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget p0, p0, LJl/a;->a:I

    invoke-virtual {p1, p0}, Lz2/K0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    :goto_2
    invoke-static {p3, v1, v2, v3}, LJl/b;->a(Lwa/W;JI)V

    return-void
.end method
