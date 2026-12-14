.class public final LV5/h;
.super Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/recyclerview/SingleChoiceRecyclerView$a$a;
.source "SourceFile"


# static fields
.field public static final i:LWa/e;


# instance fields
.field public final c:I

.field public final d:Landroid/view/ViewGroup;

.field public final e:Landroid/widget/ImageView;

.field public final f:LV5/h$a;

.field public final g:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/typeface/DownloadView;

.field public final h:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWa/e;

    invoke-direct {v0}, LWa/e;-><init>()V

    invoke-virtual {v0}, LWa/a;->q()LWa/a;

    move-result-object v0

    check-cast v0, LWa/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LWa/a;->L(Z)LWa/a;

    move-result-object v0

    check-cast v0, LWa/e;

    sget-object v1, LGa/k;->d:LGa/k$e;

    invoke-virtual {v0, v1}, LWa/a;->g(LGa/k;)LWa/a;

    move-result-object v0

    check-cast v0, LWa/e;

    invoke-virtual {v0}, LWa/a;->c()LWa/a;

    move-result-object v0

    check-cast v0, LWa/e;

    sput-object v0, LV5/h;->i:LWa/e;

    return-void
.end method

.method public constructor <init>(ILandroid/view/View;)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/recyclerview/SingleChoiceRecyclerView$a$a;-><init>(Landroid/view/View;)V

    new-instance v0, LV5/h$a;

    invoke-direct {v0, p0}, LV5/h$a;-><init>(LV5/h;)V

    iput-object v0, p0, LV5/h;->f:LV5/h$a;

    iput p1, p0, LV5/h;->c:I

    const v0, 0x7f0b0b0f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LV5/h;->d:Landroid/view/ViewGroup;

    const v0, 0x7f0b05ce

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LV5/h;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string p0, "TypeFaceHolder: viewType > "

    invoke-static {p0, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "TypeFaceHolder"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const p1, 0x7f0b05ad

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/typeface/DownloadView;

    iput-object p1, p0, LV5/h;->g:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/typeface/DownloadView;

    return-void

    :cond_1
    const p1, 0x7f0b0beb

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LV5/h;->h:Landroid/widget/TextView;

    return-void
.end method
