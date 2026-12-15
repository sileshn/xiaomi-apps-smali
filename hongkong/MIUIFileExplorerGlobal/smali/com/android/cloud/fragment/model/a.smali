.class public final synthetic Lcom/android/cloud/fragment/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/h;


# instance fields
.field public final synthetic a:Lcom/android/cloud/fragment/model/CloudDriveModel;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/cloud/fragment/model/CloudDriveModel;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/cloud/fragment/model/a;->a:Lcom/android/cloud/fragment/model/CloudDriveModel;

    iput p2, p0, Lcom/android/cloud/fragment/model/a;->b:I

    iput-boolean p3, p0, Lcom/android/cloud/fragment/model/a;->c:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Ls3/g;)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/cloud/fragment/model/a;->c:Z

    iget-object v1, p0, Lcom/android/cloud/fragment/model/a;->a:Lcom/android/cloud/fragment/model/CloudDriveModel;

    iget v2, p0, Lcom/android/cloud/fragment/model/a;->b:I

    invoke-static {v1, v2, v0, p1}, Lcom/android/cloud/fragment/model/CloudDriveModel;->b(Lcom/android/cloud/fragment/model/CloudDriveModel;IZLs3/g;)V

    return-void
.end method
