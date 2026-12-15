.class public final Lai/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lai/v;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string v0, ""

    iput-object v0, p0, Lai/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lai/v;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/v;->e:Ljava/lang/Object;

    .line 13
    new-instance p1, La1/b;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, La1/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lai/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lai/v;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/v;->e:Ljava/lang/Object;

    .line 11
    new-instance p1, Lnc/c;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lnc/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lai/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljs/i;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lai/v;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lai/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Exception;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lai/v;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lai/v;->c:Z

    .line 3
    iput-object p2, p0, Lai/v;->e:Ljava/lang/Object;

    .line 4
    iput p3, p0, Lai/v;->b:I

    .line 5
    iput-object p4, p0, Lai/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lai/v;Landroidx/lifecycle/n1;Lc20/f;)V
    .locals 8

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result v0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    iget-object p2, p0, Lai/v;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    if-eqz p2, :cond_5

    iget-object p2, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p2, Les/k;

    iget-object v1, p2, Les/k;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v2, :cond_0

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    if-eq v3, v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p2, v3}, Les/k;->a(C)V

    :cond_1
    const/16 v2, 0xa0

    invoke-virtual {p2, v2}, Les/k;->a(C)V

    new-instance p2, Ljs/f;

    iget-object v2, p0, Lai/v;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-boolean v3, p0, Lai/v;->c:Z

    iget v6, p0, Lai/v;->b:I

    rem-int/lit8 v6, v6, 0x2

    if-ne v6, v4, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    iget-object v7, p0, Lai/v;->d:Ljava/lang/Object;

    check-cast v7, Ljs/i;

    invoke-direct {p2, v7, v2, v3, v6}, Ljs/f;-><init>(Ljs/i;Ljava/util/ArrayList;ZZ)V

    iget-boolean v2, p0, Lai/v;->c:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget v2, p0, Lai/v;->b:I

    add-int/lit8 v5, v2, 0x1

    :goto_2
    iput v5, p0, Lai/v;->b:I

    if-eqz v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    invoke-virtual {p1, v0, p2}, Landroidx/lifecycle/n1;->Z(ILjava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lai/v;->e:Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public static c(Ljava/lang/Exception;ILjava/lang/String;)Lai/v;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Lai/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1, p2}, Lai/v;-><init>(ZLjava/lang/Exception;ILjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "error must be nonNull"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public b(I)V
    .locals 3

    const/4 v0, 0x1

    iget v1, p0, Lai/v;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lai/v;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lai/v;->b:I

    iget-boolean p1, p0, Lai/v;->c:Z

    if-nez p1, :cond_1

    iget-object p1, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v1, p0, Lai/v;->d:Ljava/lang/Object;

    check-cast v1, Lnc/c;

    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v0, p0, Lai/v;->c:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v1, p0, Lai/v;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iput p1, p0, Lai/v;->b:I

    iget-boolean p1, p0, Lai/v;->c:Z

    if-nez p1, :cond_3

    iget-object p1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v1, p0, Lai/v;->d:Ljava/lang/Object;

    check-cast v1, La1/b;

    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v0, p0, Lai/v;->c:Z

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyword"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lai/v;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lai/v;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/regex/Pattern;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object p3, p0, Lai/v;->d:Ljava/lang/Object;

    iput-object v0, p0, Lai/v;->e:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p3, ""

    iput-object p3, p0, Lai/v;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lai/v;->e:Ljava/lang/Object;

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean p3, p0, Lai/v;->c:Z

    if-nez p3, :cond_3

    const p3, 0x7f060ce0

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lai/v;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/v;->c:Z

    :cond_3
    iget p0, p0, Lai/v;->b:I

    :try_start_1
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p3

    if-nez p3, :cond_4

    :goto_1
    return-object p2

    :cond_4
    new-instance p3, Landroid/text/SpannableStringBuilder;

    invoke-direct {p3, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_5
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    const/16 v3, 0x21

    invoke-virtual {p3, v0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0
    :try_end_1
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v0, :cond_5

    move-object p2, p3

    :catch_1
    return-object p2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lai/v;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MiCloudSyncResult{isSuccess="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lai/v;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/v;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCodeLegacy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lai/v;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorReasonForStats=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lai/v;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
