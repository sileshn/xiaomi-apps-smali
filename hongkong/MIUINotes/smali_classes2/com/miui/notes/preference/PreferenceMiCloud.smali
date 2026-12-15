.class public Lcom/miui/notes/preference/PreferenceMiCloud;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Luz/h;


# instance fields
.field public a0:Lcom/miui/notes/ui/MiCloudPreferenceView;

.field public b0:Llq/b;

.field public final c0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/miui/notes/preference/PreferenceMiCloud;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/notes/preference/PreferenceMiCloud;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/miui/notes/preference/PreferenceMiCloud;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    const-string p1, "PreferenceMiCloud"

    iput-object p1, p0, Lcom/miui/notes/preference/PreferenceMiCloud;->c0:Ljava/lang/String;

    const p1, 0x7f0d013c

    .line 3
    iput p1, p0, Landroidx/preference/Preference;->R:I

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final t(Lw1/w;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/preference/Preference;->t(Lw1/w;)V

    const v0, 0x7f0a0604

    invoke-virtual {p1, v0}, Lw1/w;->h(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ui/MiCloudPreferenceView;

    iput-object p1, p0, Lcom/miui/notes/preference/PreferenceMiCloud;->a0:Lcom/miui/notes/ui/MiCloudPreferenceView;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onBindViewHolder: font size: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/notes/preference/PreferenceMiCloud;->c0:Ljava/lang/String;

    const-string/jumbo v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "msg"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "onBindViewHolder: font level: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lxx/m;->e(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v1, 0x3fc00000    # 1.5f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/miui/notes/preference/PreferenceMiCloud;->a0:Lcom/miui/notes/ui/MiCloudPreferenceView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v0, v1}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/miui/notes/preference/PreferenceMiCloud;->a0:Lcom/miui/notes/ui/MiCloudPreferenceView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance p1, Llq/b;

    iget-object v0, p0, Lcom/miui/notes/preference/PreferenceMiCloud;->a0:Lcom/miui/notes/ui/MiCloudPreferenceView;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Llq/b;-><init>(IZ)V

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    iput-object v0, p1, Llq/b;->b:Ljava/lang/Object;

    new-instance v2, Landroidx/datastore/preferences/protobuf/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lcom/miui/notes/ui/MiCloudPreferenceView;->setSyncInfoProvider(Lkm/g;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lwd/p;->new_sync_desc_state_disable:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/notes/ui/MiCloudPreferenceView;->setDisabledStatusText(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/notes/preference/PreferenceMiCloud;->b0:Llq/b;

    iget-object p1, v0, Lcom/miui/notes/ui/MiCloudPreferenceView;->m:Ljava/lang/Object;

    if-nez p1, :cond_1

    new-instance p1, Lkm/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Lkm/h;->a:Ljava/lang/ref/WeakReference;

    const/16 v1, 0xd

    invoke-static {v1, p1}, Landroid/content/ContentResolver;->addStatusChangeListener(ILandroid/content/SyncStatusObserver;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/miui/notes/ui/MiCloudPreferenceView;->m:Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/miui/notes/ui/MiCloudPreferenceView;->h(Z)V

    iget-object p0, p0, Lcom/miui/notes/preference/PreferenceMiCloud;->b0:Llq/b;

    const/4 p1, 0x0

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ui/MiCloudPreferenceView;

    invoke-virtual {p0, p1}, Lcom/miui/notes/ui/MiCloudPreferenceView;->h(Z)V

    return-void
.end method
