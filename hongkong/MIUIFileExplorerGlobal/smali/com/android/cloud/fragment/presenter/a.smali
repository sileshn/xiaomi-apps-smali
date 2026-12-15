.class public final synthetic Lcom/android/cloud/fragment/presenter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# instance fields
.field public final synthetic a:Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/cloud/fragment/presenter/a;->a:Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;

    iput-boolean p2, p0, Lcom/android/cloud/fragment/presenter/a;->b:Z

    iput-boolean p3, p0, Lcom/android/cloud/fragment/presenter/a;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/cloud/fragment/presenter/a;->c:Z

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/a;->a:Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;

    iget-boolean v2, p0, Lcom/android/cloud/fragment/presenter/a;->b:Z

    invoke-static {v1, v2, v0, p1}, Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;->c(Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;ZZLjava/util/List;)V

    return-void
.end method
