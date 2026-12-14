.class public final synthetic LE5/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lgd/k$g$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Comparable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Comparable;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LE5/N;->a:Ljava/lang/Object;

    iput-object p1, p0, LE5/N;->b:Ljava/lang/Comparable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILLc/T;[I)LAe/P;
    .locals 9

    sget-object v0, LAe/x;->b:LAe/x$b;

    new-instance v0, LAe/x$a;

    invoke-direct {v0}, LAe/x$a;-><init>()V

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget v1, p2, LLc/T;->a:I

    if-ge v5, v1, :cond_0

    new-instance v2, Lgd/k$f;

    aget v7, p3, v5

    iget-object v1, p0, LE5/N;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lgd/k$c;

    iget-object v1, p0, LE5/N;->b:Ljava/lang/Comparable;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Lgd/k$f;-><init>(ILLc/T;ILgd/k$c;ILjava/lang/String;)V

    invoke-virtual {v0, v2}, LAe/x$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LAe/x$a;->e()LAe/P;

    move-result-object p0

    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LE5/N;->b:Ljava/lang/Comparable;

    check-cast v0, Landroid/net/Uri;

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LE5/N;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0, v0, p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Ws(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;Landroid/net/Uri;Ljava/lang/Integer;)V

    return-void
.end method
