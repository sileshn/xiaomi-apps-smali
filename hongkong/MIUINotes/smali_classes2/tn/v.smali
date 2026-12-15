.class public final Ltn/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/c;
.implements Lg5/j;
.implements Li8/d;
.implements Lkotlinx/coroutines/flow/h1;
.implements Lb8/d;
.implements Lo5/a;
.implements Ltt/o;
.implements Lwu/i;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltn/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Li8/f;Li8/k;Ljava/lang/StringBuilder;[Ljava/lang/String;)Z
    .locals 7

    sget-object p0, Li8/e;->j:Ljava/util/regex/Pattern;

    iget p0, p2, Li8/k;->l:I

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    iget p0, p2, Li8/k;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    move v0, v1

    :goto_1
    array-length v2, p4

    if-ge v0, v2, :cond_6

    aget-object v2, p4, v0

    invoke-virtual {p3, v2, p0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result p0

    if-gez p0, :cond_1

    return v1

    :cond_1
    aget-object v2, p4, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr p0, v2

    if-nez v0, :cond_5

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ge p0, v2, :cond_5

    iget v2, p2, Li8/k;->a:I

    invoke-virtual {p1, v2}, Li8/f;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Li8/f;->f(Ljava/lang/String;)Li8/h;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Invalid or missing region code ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v2, :cond_2

    const-string v2, "null"

    :cond_2
    const-string v6, ") provided."

    invoke-static {v5, v2, v6}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Li8/f;->h:Ljava/util/logging/Logger;

    invoke-virtual {v5, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v2, v3, Li8/h;->a0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    const-string/jumbo v3, "~"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p2}, Li8/f;->h(Li8/k;)Ljava/lang/String;

    move-result-object p1

    aget-object p2, p4, v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Li8/k;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public c(Luv/e0;)Lkotlinx/coroutines/flow/h;
    .locals 1

    new-instance p0, Lkotlinx/coroutines/flow/j1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/flow/j1;-><init>(Luv/e0;Lwu/e;)V

    new-instance p1, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-direct {p1, p0}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Lgv/p;)V

    return-object p1
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    :try_start_0
    new-instance p0, Lv4/d;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-direct {p0, v0}, Lv4/d;-><init>(Ljava/security/MessageDigest;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public j(Lb8/t;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lo8/h;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lb8/t;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lo8/h;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ltn/v;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "SharingStarted.Lazily"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
