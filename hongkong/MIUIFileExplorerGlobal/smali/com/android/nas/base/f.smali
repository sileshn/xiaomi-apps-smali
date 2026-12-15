.class public final synthetic Lcom/android/nas/base/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/a;


# instance fields
.field public final synthetic a:Lcom/android/nas/base/FileOpViewModel;

.field public final synthetic b:Lcom/android/nas/data/model/NasFileInfo;

.field public final synthetic c:I

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/android/nas/base/FileOpViewModel;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/nas/base/f;->a:Lcom/android/nas/base/FileOpViewModel;

    iput-object p2, p0, Lcom/android/nas/base/f;->b:Lcom/android/nas/data/model/NasFileInfo;

    iput p3, p0, Lcom/android/nas/base/f;->c:I

    iput-object p4, p0, Lcom/android/nas/base/f;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/nas/base/f;->c:I

    iget-object v1, p0, Lcom/android/nas/base/f;->d:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/android/nas/base/f;->a:Lcom/android/nas/base/FileOpViewModel;

    iget-object v3, p0, Lcom/android/nas/base/f;->b:Lcom/android/nas/data/model/NasFileInfo;

    invoke-static {v2, v3, v0, v1}, Lcom/android/nas/base/FileOpViewModel$openFile$2$5;->a(Lcom/android/nas/base/FileOpViewModel;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)Lf4/f;

    move-result-object v0

    return-object v0
.end method
