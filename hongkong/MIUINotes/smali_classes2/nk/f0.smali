.class public final Lnk/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnk/e0;


# direct methods
.method public constructor <init>(Lnk/e0;)V
    .locals 1

    const-string v0, "podcastFiles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk/f0;->a:Lnk/e0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "podcastId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "PC"

    invoke-static {p1, v0, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-gt v4, v3, :cond_2

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_2

    goto :goto_1

    :cond_2
    const/16 v4, 0x61

    if-gt v4, v3, :cond_4

    const/16 v4, 0x67

    if-ge v3, v4, :cond_4

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lnk/f0;->a:Lnk/e0;

    invoke-virtual {p0, p1}, Lnk/e0;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, p1}, Lnk/e0;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    :cond_4
    :goto_2
    return v2

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lnk/e0;->c(Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {p0, p1}, Lnk/e0;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Ldv/m;->i(Ljava/io/File;)Z

    :cond_7
    return v0
.end method
