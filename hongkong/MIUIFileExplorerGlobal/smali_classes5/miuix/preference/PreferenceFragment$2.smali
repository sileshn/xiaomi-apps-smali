.class Lmiuix/preference/PreferenceFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/PreferenceFragment;->addWindowInsetsListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/preference/PreferenceFragment;


# direct methods
.method public constructor <init>(Lmiuix/preference/PreferenceFragment;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/PreferenceFragment$2;->this$0:Lmiuix/preference/PreferenceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Ll0/i2;Lmiuix/internal/util/ViewUtils$RelativePadding;)Ll0/i2;
    .locals 1

    iget-object p3, p0, Lmiuix/preference/PreferenceFragment$2;->this$0:Lmiuix/preference/PreferenceFragment;

    invoke-static {p3, p1}, Lmiuix/preference/PreferenceFragment;->access$600(Lmiuix/preference/PreferenceFragment;Landroid/view/View;)Z

    move-result p3

    if-nez p3, :cond_0

    return-object p2

    :cond_0
    sget-object p3, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ll0/z0;->a(Landroid/view/View;)Ll0/i2;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p2

    :cond_1
    iget-object p1, p1, Ll0/i2;->a:Ll0/g2;

    const/4 p3, 0x2

    invoke-virtual {p1, p3}, Ll0/g2;->f(I)Lc0/f;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmiuix/preference/PreferenceFragment$2;->this$0:Lmiuix/preference/PreferenceFragment;

    invoke-static {p3}, Lmiuix/preference/PreferenceFragment;->access$700(Lmiuix/preference/PreferenceFragment;)Lc0/f;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lmiuix/preference/PreferenceFragment$2;->this$0:Lmiuix/preference/PreferenceFragment;

    invoke-static {p3}, Lmiuix/preference/PreferenceFragment;->access$700(Lmiuix/preference/PreferenceFragment;)Lc0/f;

    move-result-object p3

    invoke-virtual {p3, p1}, Lc0/f;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    return-object p2

    :cond_2
    iget-object p3, p0, Lmiuix/preference/PreferenceFragment$2;->this$0:Lmiuix/preference/PreferenceFragment;

    invoke-static {p3, p1}, Lmiuix/preference/PreferenceFragment;->access$702(Lmiuix/preference/PreferenceFragment;Lc0/f;)Lc0/f;

    iget-object p1, p0, Lmiuix/preference/PreferenceFragment$2;->this$0:Lmiuix/preference/PreferenceFragment;

    iget-boolean p3, p1, Lmiuix/preference/PreferenceFragment;->mEnableNavigationBarInsets:Z

    if-eqz p3, :cond_3

    invoke-static {p1}, Lmiuix/preference/PreferenceFragment;->access$800(Lmiuix/preference/PreferenceFragment;)Landroid/view/View;

    move-result-object p3

    iget-object v0, p0, Lmiuix/preference/PreferenceFragment$2;->this$0:Lmiuix/preference/PreferenceFragment;

    invoke-static {v0}, Lmiuix/preference/PreferenceFragment;->access$700(Lmiuix/preference/PreferenceFragment;)Lc0/f;

    move-result-object v0

    invoke-static {p1, p3, v0}, Lmiuix/preference/PreferenceFragment;->access$900(Lmiuix/preference/PreferenceFragment;Landroid/view/View;Lc0/f;)V

    :cond_3
    iget-object p1, p0, Lmiuix/preference/PreferenceFragment$2;->this$0:Lmiuix/preference/PreferenceFragment;

    invoke-static {p1}, Lmiuix/preference/PreferenceFragment;->access$700(Lmiuix/preference/PreferenceFragment;)Lc0/f;

    move-result-object p3

    invoke-static {p1, p3}, Lmiuix/preference/PreferenceFragment;->access$1000(Lmiuix/preference/PreferenceFragment;Lc0/f;)V

    return-object p2
.end method
