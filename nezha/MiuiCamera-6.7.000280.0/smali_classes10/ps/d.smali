.class public final synthetic Lps/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/H;


# instance fields
.field public final synthetic a:Lx1/D;

.field public final synthetic b:Lps/i;


# direct methods
.method public synthetic constructor <init>(Lx1/D;Lps/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps/d;->a:Lx1/D;

    iput-object p2, p0, Lps/d;->b:Lps/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lx1/i;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FocusIndicatorView"

    const-string v3, "load lottie success"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LD1/e;

    const-string v2, "**"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LD1/e;-><init>([Ljava/lang/String;)V

    sget-object v2, Lx1/J;->F:Landroid/graphics/ColorFilter;

    iget-object v3, p0, Lps/d;->b:Lps/i;

    iget-object v4, v3, Lps/i;->o:LL1/c;

    iget-object p0, p0, Lps/d;->a:Lx1/D;

    invoke-virtual {p0, v1, v2, v4}, Lx1/D;->a(LD1/e;Ljava/lang/Object;LL1/c;)V

    invoke-virtual {p0, p1}, Lx1/D;->q(Lx1/i;)Z

    iget p1, v3, Lps/i;->m:I

    invoke-virtual {p0, v0, v0, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
