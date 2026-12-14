.class public final Lfp/a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfp/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lep/e;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.doc.model.decoder.DocDecoder$decode$2"
    f = "DocDecoder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lfp/b;

.field public final synthetic b:Lyj/h;


# direct methods
.method public constructor <init>(Lfp/b;Lyj/h;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfp/b;",
            "Lyj/h;",
            "Lrw/d<",
            "-",
            "Lfp/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfp/a;->a:Lfp/b;

    iput-object p2, p0, Lfp/a;->b:Lyj/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, Lfp/a;

    iget-object v0, p0, Lfp/a;->a:Lfp/b;

    iget-object p0, p0, Lfp/a;->b:Lyj/h;

    invoke-direct {p1, v0, p0, p2}, Lfp/a;-><init>(Lfp/b;Lyj/h;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lfp/a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lfp/a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lfp/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfp/a;->a:Lfp/b;

    iget-object p1, p1, Lfp/b;->m:Ljava/lang/String;

    iget-object v0, p0, Lfp/a;->b:Lyj/h;

    iget v1, v0, Lyj/h;->b:I

    iget v0, v0, Lyj/h;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "decode: previewImage width="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/util/Size;

    iget-object p1, p0, Lfp/a;->b:Lyj/h;

    iget v0, p1, Lyj/h;->b:I

    iget p1, p1, Lyj/h;->c:I

    invoke-direct {v4, v0, p1}, Landroid/util/Size;-><init>(II)V

    const/16 p1, 0x8

    new-array v6, p1, [F

    iget-object p1, p0, Lfp/a;->b:Lyj/h;

    iget-object v7, p1, Lyj/h;->a:[B

    array-length v0, v7

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object v2, v6

    goto/16 :goto_4

    :cond_1
    iget v8, p1, Lyj/h;->b:I

    if-eqz v8, :cond_0

    iget v9, p1, Lyj/h;->c:I

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lfp/a;->a:Lfp/b;

    iget-object v0, p1, Lyj/b;->a:Lyj/f;

    iget v0, v0, Lyj/f;->b:I

    iget-object p1, p1, Lfp/b;->i:Ldp/h;

    iget-object p1, p1, Ldp/h;->a:LFj/a;

    iget-object p1, p1, LFj/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvv/a;

    if-nez p1, :cond_3

    move p1, v1

    move-object v2, v6

    goto :goto_2

    :cond_3
    invoke-static {v0}, LFj/a;->b(I)Lvv/a$c;

    move-result-object v2

    iget-object v3, p1, Lvv/a;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v10, p1, Lvv/a;->a:J

    const-wide/16 v12, 0x0

    cmp-long p1, v10, v12

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    move-object v2, v6

    move-wide v5, v10

    const/4 v10, 0x2

    move-object v11, v2

    invoke-static/range {v5 .. v12}, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcessJNI;->nativeScanDocumentYUV(J[BIII[FI)I

    move-result p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_4
    move-object v2, v6

    move p1, v1

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sget-object v3, Lfp/a$a;->a:Luw/b;

    invoke-virtual {v3, p1}, Luw/b;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lvv/a$b;

    iget-object p1, p0, Lfp/a;->a:Lfp/b;

    iget-object p1, p1, Lfp/b;->i:Ldp/h;

    iget-object v5, p0, Lfp/a;->b:Lyj/h;

    iget v6, v5, Lyj/h;->b:I

    iget v5, v5, Lyj/h;->c:I

    invoke-virtual {p1, v6, v5, v2, v0}, Ldp/h;->d(II[FI)[F

    move-result-object p1

    iget-object v0, p0, Lfp/a;->a:Lfp/b;

    iget-object v0, v0, Lfp/b;->m:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(...)"

    invoke-static {v5, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toString(...)"

    invoke-static {v6, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "decode: status="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", points="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n            , rotatePoints="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "<this>"

    invoke-static {v5, v6}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "\\s+"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    const-string v7, "compile(...)"

    invoke-static {v6, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "replaceAll(...)"

    invoke-static {v5, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v0, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v0, p1

    if-nez v0, :cond_5

    iget-object p0, p0, Lfp/a;->a:Lfp/b;

    iget-object p0, p0, Lfp/b;->m:Ljava/lang/String;

    const-string v0, "decode: points empty due to algo already released"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lep/e;

    sget-object v3, Lvv/a$b;->a:Lvv/a$b;

    const/4 v5, 0x0

    move-object v6, v2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lep/e;-><init>([FLvv/a$b;Landroid/util/Size;Lyj/h;[F)V

    return-object v1

    :cond_5
    new-instance v1, Lep/e;

    new-instance v5, Lyj/h;

    iget-object p0, p0, Lfp/a;->b:Lyj/h;

    invoke-direct {v5, p0}, Lyj/h;-><init>(Lyj/h;)V

    move-object v6, v2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lep/e;-><init>([FLvv/a$b;Landroid/util/Size;Lyj/h;[F)V

    return-object v1

    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :goto_4
    iget-object p0, p0, Lfp/a;->a:Lfp/b;

    iget-object p0, p0, Lfp/b;->m:Ljava/lang/String;

    const-string p1, "decode: previewImage data empty"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lep/e;

    sget-object v3, Lvv/a$b;->a:Lvv/a$b;

    const/4 v5, 0x0

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lep/e;-><init>([FLvv/a$b;Landroid/util/Size;Lyj/h;[F)V

    return-object v1
.end method
