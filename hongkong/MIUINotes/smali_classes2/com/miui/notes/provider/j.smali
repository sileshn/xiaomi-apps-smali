.class public final synthetic Lcom/miui/notes/provider/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/miui/notes/provider/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    const-string p1, ".mpf"

    const/4 v0, 0x0

    iget p0, p0, Lcom/miui/notes/provider/j;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p2, p1, v0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object p0, Lxk/m1;->v:Lov/v;

    invoke-virtual {p0, p2}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object p0, Lxk/m1;->v:Lov/v;

    invoke-virtual {p0, p2}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_2
    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object p0, Lxk/m1;->v:Lov/v;

    invoke-virtual {p0, p2}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_3
    sget-object p0, Lcom/miui/notes/provider/NotesProvider;->g:Landroid/content/UriMatcher;

    const-string p0, "page_"

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
