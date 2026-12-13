.class public final Lwa0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/photo/watermark/widgets/WatermarkImageView$b;


# instance fields
.field public final synthetic a:Lwa0/c;


# direct methods
.method public constructor <init>(Lwa0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa0/q;->a:Lwa0/c;

    return-void
.end method


# virtual methods
.method public final a(Ljc0/e$a;Ljc0/e$a;)V
    .locals 3

    iget-object p0, p0, Lwa0/q;->a:Lwa0/c;

    iget-object p0, p0, Lwa0/c;->O:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwa0/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lwa0/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lwa0/w;-><init>(Lwa0/x;Ljc0/e$a;Ljc0/e$a;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
