.class public final Lbe0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljy0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmiuix/theme/token/MaterialToken$b;

    const/16 v1, 0x1e

    const-string v2, "editor-pured-thin-glass"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lr01/f;->Pured_Thin_Glass_Light:Lr01/f;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->b(Lr01/f;)V

    const/16 v4, 0x14

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->c(I)V

    sget-object v5, Lr01/a;->Glass_Stroke_Small_Light:[F

    invoke-virtual {v0, v5}, Lmiuix/theme/token/MaterialToken$b;->a([F)V

    sget-object v5, Lr01/h;->Regular:Lr01/h;

    invoke-virtual {v0, v5}, Lmiuix/theme/token/MaterialToken$b;->d(Lr01/h;)V

    new-instance v5, Lmiuix/theme/token/MaterialToken$b;

    const-string v6, "dark"

    invoke-direct {v5, v1, v2, v6}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lr01/f;->Pured_Thin_Glass_Dark:Lr01/f;

    invoke-virtual {v5, v2}, Lmiuix/theme/token/MaterialToken$b;->b(Lr01/f;)V

    invoke-virtual {v5, v4}, Lmiuix/theme/token/MaterialToken$b;->c(I)V

    sget-object v2, Lr01/a;->Glass_Stroke_Small_Dark:[F

    invoke-virtual {v5, v2}, Lmiuix/theme/token/MaterialToken$b;->a([F)V

    sget-object v2, Lr01/h;->Regular:Lr01/h;

    invoke-virtual {v5, v2}, Lmiuix/theme/token/MaterialToken$b;->d(Lr01/h;)V

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    iget-object v0, v0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    iget-object v4, v5, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v2, v0, v4}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v2}, Ljy0/g;->a(Landroid/os/Parcelable;)Ljy0/g;

    move-result-object v0

    sput-object v0, Lbe0/p;->a:Ljy0/g;

    new-instance v0, Lmiuix/theme/token/MaterialToken$b;

    const-string v2, "editor-pured-thin-glass-blur-l"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lr01/f;->Pured_Thin_Glass_Light:Lr01/f;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$b;->b(Lr01/f;)V

    const/16 v3, 0x3c

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$b;->c(I)V

    sget-object v4, Lr01/a;->Glass_Stroke_Small_Light:[F

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->a([F)V

    sget-object v4, Lr01/h;->Regular:Lr01/h;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->d(Lr01/h;)V

    new-instance v4, Lmiuix/theme/token/MaterialToken$b;

    invoke-direct {v4, v1, v2, v6}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lr01/f;->Pured_Thin_Glass_Dark:Lr01/f;

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->b(Lr01/f;)V

    invoke-virtual {v4, v3}, Lmiuix/theme/token/MaterialToken$b;->c(I)V

    sget-object v1, Lr01/a;->Glass_Stroke_Small_Dark:[F

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->a([F)V

    sget-object v1, Lr01/h;->Regular:Lr01/h;

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->d(Lr01/h;)V

    new-instance v1, Lmiuix/theme/token/MaterialDayNightToken;

    iget-object v0, v0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    iget-object v2, v4, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v1, v0, v2}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v1}, Ljy0/g;->a(Landroid/os/Parcelable;)Ljy0/g;

    return-void
.end method

.method public static final a(Landroid/view/View;)V
    .locals 2

    const-string v0, "container"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v1, 0x14

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, p0}, Ljy0/i;->m(ILandroid/view/View;)V

    return-void
.end method

.method public static final b(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method
