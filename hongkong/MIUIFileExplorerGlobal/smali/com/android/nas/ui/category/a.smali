.class public final synthetic Lcom/android/nas/ui/category/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/nas/ui/category/NasMusicCategoryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/nas/ui/category/NasMusicCategoryFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/nas/ui/category/a;->a:I

    iput-object p1, p0, Lcom/android/nas/ui/category/a;->b:Lcom/android/nas/ui/category/NasMusicCategoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/nas/ui/category/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/nas/ui/category/a;->b:Lcom/android/nas/ui/category/NasMusicCategoryFragment;

    invoke-static {v0}, Lcom/android/nas/ui/category/NasMusicCategoryFragment;->y(Lcom/android/nas/ui/category/NasMusicCategoryFragment;)Lf4/f;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/android/nas/ui/category/a;->b:Lcom/android/nas/ui/category/NasMusicCategoryFragment;

    invoke-static {v0}, Lcom/android/nas/ui/category/NasMusicCategoryFragment;->v(Lcom/android/nas/ui/category/NasMusicCategoryFragment;)Lcom/android/nas/base/AbsNasViewModel;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
