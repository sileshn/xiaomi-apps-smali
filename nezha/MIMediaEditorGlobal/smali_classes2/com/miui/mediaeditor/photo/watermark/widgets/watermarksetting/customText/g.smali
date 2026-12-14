.class public abstract Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;
.super Lnv/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g$b;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final e:Ljava/util/LinkedList;

.field public final f:Lcom/google/gson/Gson;

.field public g:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/k;

.field public h:Ljava/lang/String;

.field public i:Landroid/widget/EditText;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g$b;

.field public m:Lwr0/j;

.field public n:Lmiuix/appcompat/app/ActionBar;

.field public o:Landroid/widget/ImageView;

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnv/a;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->e:Ljava/util/LinkedList;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->f:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public abstract c0()V
.end method

.method public final e0()V
    .locals 4

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->h:Ljava/lang/String;

    const-class v1, Lob0/c;

    if-nez v0, :cond_1

    sget-object p0, Lob0/b$a;->a:Lob0/b;

    iget-object v0, p0, Lob0/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lob0/a;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lob0/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lob0/a;

    :goto_0
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    sget-object v0, Lob0/b$a;->a:Lob0/b;

    iget-object v2, v0, Lob0/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob0/a;

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lob0/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob0/a;

    :goto_1
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/f;

    invoke-direct {v1, p0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/f;-><init>(Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public abstract f0()Ljava/lang/String;
.end method

.method public abstract g0()Ljava/lang/String;
.end method

.method public abstract i0(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final j0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->e:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->j:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->k:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->j:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->k:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public abstract k0(Ljava/lang/String;)V
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lnv/a;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "mixId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->n:Lmiuix/appcompat/app/ActionBar;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "WmCustomEditActivity"

    const-string v1, "actionBar is null"

    invoke-static {p1, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->y()V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->n:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->A(Z)V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->n:Lmiuix/appcompat/app/ActionBar;

    const v1, 0x7f140b68

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/a;->o(I)V

    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->o:Landroid/widget/ImageView;

    const v1, 0x7f080866

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->o:Landroid/widget/ImageView;

    const v1, 0x7f1409dd

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->n:Lmiuix/appcompat/app/ActionBar;

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->o:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/ActionBar;->x(Landroid/widget/ImageView;)V

    :goto_0
    const p1, 0x7f0e0039

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f0b0496

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->j:Landroid/widget/TextView;

    const p1, 0x7f0b01da

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->k:Landroid/widget/TextView;

    const p1, 0x7f0b0367

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->i:Landroid/widget/EditText;

    new-instance p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g$b;

    invoke-direct {p1, p0, p0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g$b;-><init>(Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;)V

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->l:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g$b;

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->i:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->i:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->f0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->i:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->i:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->i:Landroid/widget/EditText;

    const-string v1, "<this>"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ltb0/c;->i:Ltb0/c;

    new-instance v3, Ltb0/f;

    invoke-direct {v3, p1, v2}, Ltb0/f;-><init>(Landroid/widget/TextView;Lct0/l;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->o:Landroid/widget/ImageView;

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ltb0/g;

    invoke-direct {v2, p1}, Ltb0/g;-><init>(Landroid/view/View;)V

    const/4 p1, 0x2

    new-array v4, p1, [Lnr0/j;

    aput-object v3, v4, v0

    const/4 v3, 0x1

    aput-object v2, v4, v3

    new-instance v2, Lzr0/n;

    invoke-direct {v2, v4}, Lzr0/n;-><init>([Ljava/lang/Object;)V

    sget-object v4, Lur0/a;->a:Lur0/a$e;

    invoke-virtual {v2, v4, p1}, Lnr0/g;->h(Lsr0/e;I)Lnr0/g;

    move-result-object v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljs0/a;->b:Lnr0/l;

    const-string v6, "unit is null"

    invoke-static {v4, v6}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "scheduler is null"

    invoke-static {v5, v4}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lzr0/g0;

    invoke-direct {v4, v2, v5}, Lzr0/g0;-><init>(Lnr0/g;Lnr0/l;)V

    new-instance v2, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/a;

    invoke-direct {v2, p0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/a;-><init>(Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;)V

    new-instance v5, Lzr0/u;

    invoke-direct {v5, v4, v2}, Lzr0/u;-><init>(Lnr0/g;Lsr0/e;)V

    sget-object v2, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {v5, v2}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v2

    new-instance v4, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/b;

    invoke-direct {v4, p0, v0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/b;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lzr0/u;

    invoke-direct {v5, v2, v4}, Lzr0/u;-><init>(Lnr0/g;Lsr0/e;)V

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v2

    invoke-virtual {v5, v2}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v2

    new-instance v4, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/c;

    invoke-direct {v4, p0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/c;-><init>(Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;)V

    new-instance v5, Lwr0/j;

    sget-object v6, Lur0/a;->e:Lur0/a$g;

    sget-object v7, Lur0/a;->c:Lur0/a$b;

    invoke-direct {v5, v4, v6, v7}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {v2, v5}, Lnr0/g;->e(Lnr0/k;)V

    iput-object v5, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->m:Lwr0/j;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->g0()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/WmCustomEditActivity$2;

    invoke-direct {v4}, Lce/a;-><init>()V

    iget-object v4, v4, Lce/a;->b:Ljava/lang/reflect/Type;

    iget-object v5, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->f:Lcom/google/gson/Gson;

    invoke-virtual {v5, v2, v4}, Lcom/google/gson/Gson;->g(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iget-object v4, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->e:Ljava/util/LinkedList;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->k:Landroid/widget/TextView;

    new-instance v5, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/d;

    invoke-direct {v5, p0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/d;-><init>(Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->j0()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f071f6f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/2addr v5, p1

    sub-int/2addr v2, v5

    new-instance p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/k;

    sget-object v5, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/k;->f:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/k$a;

    invoke-direct {p1, v5}, Landroidx/recyclerview/widget/y;-><init>(Landroidx/recyclerview/widget/o$e;)V

    sput v2, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/k;->g:I

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->g:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/k;

    iput-object p0, p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/k;->e:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;

    invoke-virtual {p1, v4}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/k;->H(Ljava/util/List;)V

    const p1, 0x7f0b0497

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-direct {v2, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Lnv/a;)V

    invoke-virtual {v2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A(I)V

    invoke-virtual {v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->B(I)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(I)V

    const/16 v0, 0x14

    invoke-static {v0}, Lsm/j0;->c(I)I

    move-result v0

    const/16 v3, 0x10

    invoke-static {v3}, Lsm/j0;->c(I)I

    move-result v3

    new-instance v4, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/s;

    invoke-direct {v4, v0, v3}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/s;-><init>(II)V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->g:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/k;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$j;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->i:Landroid/widget/EditText;

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lic0/b;

    invoke-direct {v1, p1}, Lic0/b;-><init>(Landroid/widget/EditText;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Ld/k;->getOnBackPressedDispatcher()Ld/a0;

    move-result-object p1

    new-instance v1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g$a;

    invoke-direct {v1, p0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g$a;-><init>(Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;)V

    invoke-virtual {p1, p0, v1}, Ld/a0;->a(Landroidx/lifecycle/i0;Ld/t;)V

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0, v0, v0, v0}, Lsy/c;->a(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Boolean;Llo/s;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lnv/a;->onDestroy()V

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->i:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->l:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g$b;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->m:Lwr0/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwr0/j;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->m:Lwr0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->m:Lwr0/j;

    :cond_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->e0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->p:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lnv/a;->onStop()V

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/g;->e0()V

    :cond_0
    return-void
.end method
