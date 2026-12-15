.class public final synthetic Lcom/android/nas/operation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/l;


# instance fields
.field public final synthetic a:Lcom/android/nas/operation/NasLifecycleOpManager;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lo4/q;

.field public final synthetic d:Lcom/android/nas/data/model/NasFileInfo;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/nas/operation/NasLifecycleOpManager;Landroid/view/View;Lo4/q;Lcom/android/nas/data/model/NasFileInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/nas/operation/d;->a:Lcom/android/nas/operation/NasLifecycleOpManager;

    iput-object p2, p0, Lcom/android/nas/operation/d;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/android/nas/operation/d;->c:Lo4/q;

    iput-object p4, p0, Lcom/android/nas/operation/d;->d:Lcom/android/nas/data/model/NasFileInfo;

    iput p5, p0, Lcom/android/nas/operation/d;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v4, p0, Lcom/android/nas/operation/d;->e:I

    move-object v5, p1

    check-cast v5, Landroid/app/Activity;

    iget-object v0, p0, Lcom/android/nas/operation/d;->a:Lcom/android/nas/operation/NasLifecycleOpManager;

    iget-object v1, p0, Lcom/android/nas/operation/d;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/android/nas/operation/d;->c:Lo4/q;

    iget-object v3, p0, Lcom/android/nas/operation/d;->d:Lcom/android/nas/data/model/NasFileInfo;

    invoke-static/range {v0 .. v5}, Lcom/android/nas/operation/NasLifecycleOpManager;->h(Lcom/android/nas/operation/NasLifecycleOpManager;Landroid/view/View;Lo4/q;Lcom/android/nas/data/model/NasFileInfo;ILandroid/app/Activity;)Lf4/f;

    move-result-object p1

    return-object p1
.end method
