.class public abstract Lvf/r;
.super Lug/a;
.source "SourceFile"

# interfaces
.implements Lmh/t;
.implements Lmg/i;


# static fields
.field public static final W0:Ljava/util/concurrent/ExecutorService;

.field public static final X0:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A0:I

.field public B0:Z

.field public C0:Ljava/lang/String;

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:Z

.field public H0:Z

.field public I0:Lmiuix/appcompat/app/q;

.field public J0:Z

.field public K0:Z

.field public L:Z

.field public L0:Lvy/h;

.field public M:Z

.field public M0:Lc/d;

.field public N:Ljava/lang/String;

.field public N0:Lpl/b;

.field public O:Z

.field public O0:Z

.field public volatile P:Z

.field public P0:I

.field public volatile Q:J

.field public Q0:Landroid/view/accessibility/AccessibilityManager;

.field public R:Lvf/j;

.field public R0:Lho/e;

.field public final S:Lin/g;

.field public S0:Z

.field public T:Lj9/i;

.field public final T0:Lcom/miui/notes/page/k;

.field public U:Z

.field public final U0:Lcom/miui/pad/feature/notes/multihandwrite/k0;

.field public V:Landroid/view/View;

.field public final V0:Lcom/miui/pad/feature/notes/multihandwrite/t3;

.field public final W:Lvf/j;

.field public X:I

.field public final Y:Lcom/google/gson/Gson;

.field public Z:Landroid/webkit/WebView;

.field public a0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

.field public b0:Lvf/h;

.field public c0:Lvf/o;

.field public d0:Landroid/content/Intent;

.field public e0:Lfg/d;

.field public f0:Lqa/r;

.field public g0:Ljava/util/concurrent/ThreadPoolExecutor;

.field public h0:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j0:Z

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public volatile q0:Ljava/lang/Boolean;

.field public volatile r0:Ljava/lang/Boolean;

.field public s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

.field public t0:Lu1/b;

.field public u0:Lmiuix/appcompat/app/p1;

.field public v0:I

.field public final w0:Z

.field public x0:Ljava/lang/String;

.field public y0:I

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbi/h;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lbi/h;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lbi/h;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lbi/h;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lvf/r;->X0:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lug/a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvf/r;->L:Z

    iput-boolean v0, p0, Lvf/r;->M:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lvf/r;->N:Ljava/lang/String;

    iput-boolean v0, p0, Lvf/r;->O:Z

    iput-boolean v0, p0, Lvf/r;->P:Z

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lvf/r;->Q:J

    iput-object v1, p0, Lvf/r;->R:Lvf/j;

    new-instance v2, Lin/g;

    invoke-direct {v2, p0}, Lin/g;-><init>(Lvf/r;)V

    iput-object v2, p0, Lvf/r;->S:Lin/g;

    iput-boolean v0, p0, Lvf/r;->U:Z

    iput-object v1, p0, Lvf/r;->V:Landroid/view/View;

    new-instance v2, Lvf/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lvf/j;-><init>(Lvf/r;I)V

    iput-object v2, p0, Lvf/r;->W:Lvf/j;

    iput v0, p0, Lvf/r;->X:I

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iput-object v2, p0, Lvf/r;->Y:Lcom/google/gson/Gson;

    iput-object v1, p0, Lvf/r;->f0:Lqa/r;

    invoke-static {}, Lt6/s5;->z()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    iput-object v2, p0, Lvf/r;->g0:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v1, p0, Lvf/r;->h0:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, p0, Lvf/r;->k0:I

    iput v0, p0, Lvf/r;->l0:I

    iput v0, p0, Lvf/r;->m0:I

    const-string v3, ""

    iput-object v3, p0, Lvf/r;->p0:Ljava/lang/String;

    iput-object v1, p0, Lvf/r;->t0:Lu1/b;

    const/16 v4, 0x10

    iput v4, p0, Lvf/r;->v0:I

    iput-boolean v2, p0, Lvf/r;->w0:Z

    iput-object v3, p0, Lvf/r;->x0:Ljava/lang/String;

    iput v0, p0, Lvf/r;->y0:I

    iput v0, p0, Lvf/r;->z0:I

    iput v0, p0, Lvf/r;->A0:I

    iput-boolean v0, p0, Lvf/r;->B0:Z

    iput-object v1, p0, Lvf/r;->C0:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, p0, Lvf/r;->D0:I

    iput v2, p0, Lvf/r;->E0:I

    iput v0, p0, Lvf/r;->F0:I

    iput-object v1, p0, Lvf/r;->I0:Lmiuix/appcompat/app/q;

    iput-boolean v0, p0, Lvf/r;->J0:Z

    iput-boolean v0, p0, Lvf/r;->K0:Z

    iput-boolean v0, p0, Lvf/r;->O0:Z

    iput v0, p0, Lvf/r;->P0:I

    iput-boolean v0, p0, Lvf/r;->S0:Z

    new-instance v0, Lcom/miui/notes/page/k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/k;-><init>(Lmiuix/appcompat/app/y0;I)V

    iput-object v0, p0, Lvf/r;->T0:Lcom/miui/notes/page/k;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/k0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/k0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lvf/r;->U0:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/t3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/t3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lvf/r;->V0:Lcom/miui/pad/feature/notes/multihandwrite/t3;

    return-void
.end method

.method public static U0(Lvf/r;J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Lvf/s;

    invoke-static {p0, v0}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf/s;

    check-cast p0, Lwd/g;

    invoke-virtual {p0}, Lwd/g;->b()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object p0

    new-instance v0, Llg/w;

    invoke-direct {v0, p1, p2}, Llg/w;-><init>(J)V

    invoke-virtual {p0, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "notifyNoteSaved emit failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseWebMindNoteFragment"

    invoke-static {p1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static V0(Lorg/json/JSONObject;ILjava/lang/StringBuilder;)V
    .locals 3

    const/16 v0, 0x40

    if-le p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "label"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "children"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    add-int/lit8 v2, p1, 0x1

    invoke-static {v1, v2, p2}, Lvf/r;->V0(Lorg/json/JSONObject;ILjava/lang/StringBuilder;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static f1(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "IMG_SHARE_"

    const-string v3, ".jpeg"

    invoke-static {v0, v1, v2, v3}, Ls/c;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, " createNewFile error: "

    const-string v0, "BaseWebMindNoteFragment"

    invoke-static {p0, p1, v0}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0, v1}, Lt6/i5;->e(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x5a

    invoke-virtual {p1, v2, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    invoke-virtual {p0, v0, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    return-object v3
.end method

.method public static f2(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "len=0"

    return-object p0

    :cond_1
    const-string v0, "<MiMind Prdfix>"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0xf

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "legacy"

    goto :goto_0

    :cond_2
    const-string v0, "<MiMind-Prefix>"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "current"

    goto :goto_0

    :cond_3
    const-string v1, "none"

    move-object v0, p0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "{MIND-FMT len="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", prefix="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", brace="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "{"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", isMap="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"isMap\""

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", currentPage="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"currentPage\""

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", data="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"data\""

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l1(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "parentId"

    const-string/jumbo v1, "type"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "isMap"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "content"

    const-string v6, ""

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v2

    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "data"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "root-node"

    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "ROOT"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "currentPage"

    if-eqz v4, :cond_3

    const-string v1, "/mind"

    goto :goto_1

    :cond_3
    const-string v1, "/overview"

    :goto_1
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "extractWebViewContentFromStorage \u5931\u8d25: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \u5165\u53c2 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lvf/r;->f2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BaseWebMindNoteFragment"

    invoke-static {v0, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static r1(Landroid/content/Intent;)J
    .locals 7

    const-string v0, ",excep:"

    const-string v1, "Fail to parse note id from uri: "

    const-string v2, "android.intent.extra.UID"

    const-wide/16 v3, -0x1

    invoke-virtual {p0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_2

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    const-string v4, "BaseWebMindNoteFragment"

    if-eqz p0, :cond_0

    const-string v5, "notes"

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    :try_start_0
    invoke-static {p0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v5

    sget-object v6, Lsf/e;->a:Le9/d;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v5

    sget-object v6, Lsf/e;->a:Le9/d;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid data uri: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-wide v2
.end method


# virtual methods
.method public final A1()Z
    .locals 0

    iget-object p0, p0, Lvf/r;->N:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B0()J
    .locals 2

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lmh/w;->e:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lvf/r;->c0:Lvf/o;

    if-eqz p0, :cond_2

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final B1(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gtz p0, :cond_0

    const-wide/16 v0, -0x2

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C1()V
    .locals 3

    iget-object v0, p0, Lvf/r;->c0:Lvf/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk9/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvf/r;->c0:Lvf/o;

    :cond_0
    iget-object v0, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    iget-object v0, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    iget-object v0, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_4
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmh/w;->p()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_5
    iget-object p0, p0, Lvf/r;->g0:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void
.end method

.method public final D1()Z
    .locals 10

    iget-object v0, p0, Lvf/r;->g0:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lt6/s5;->z()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lvf/r;->g0:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "data_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-wide v2, p0, Lug/a;->k:J

    cmp-long v2, v2, v0

    const-string v3, "BaseWebMindNoteFragment"

    if-eqz v2, :cond_1

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "[MoreMenuAttrs:NOTEID_CHANGE] loadNoteFromArguments: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lug/a;->k:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " \u2192 "

    const-string v5, " \u2192 invalidate cache"

    invoke-static {v2, v4, v0, v1, v5}, Landroidx/fragment/app/c1;->i(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvf/r;->z1()V

    :cond_1
    iput-wide v0, p0, Lug/a;->k:J

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "loadNoteFromArguments,set mNoteId:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lug/a;->k:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "folder_id"

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iput-wide v7, p0, Lug/a;->l:J

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "mind_edit_mode"

    const/4 v7, 0x1

    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lvf/r;->k0:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "mind_content_type"

    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lvf/r;->l0:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "note_title"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lvf/r;->i0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "search_text"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lug/a;->m:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "highLight_keyWords"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lug/a;->n:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "loadNoteFromArguments: noteId="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, p0, Lug/a;->k:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", searchText=\'"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lug/a;->m:Ljava/lang/String;

    sget-object v8, Lrg/c;->b:Lrg/c;

    invoke-static {v4, v8}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "mNoteId:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, p0, Lug/a;->k:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " mEditMode = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lvf/r;->k0:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mMindContentType = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lvf/r;->l0:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "extra_load_data"

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-wide/16 v3, -0x2

    cmp-long v3, v0, v3

    const-string v4, "android.intent.extra.UID"

    if-nez v3, :cond_2

    const-string v3, "android.intent.action.EDIT"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "com.miui.notes.folder_id"

    iget-wide v3, p0, Lug/a;->l:J

    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v3, "intent_extra_data_key"

    iget-object v4, p0, Lug/a;->m:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    cmp-long v0, v0, v5

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    iput-object v2, p0, Lvf/r;->d0:Landroid/content/Intent;

    invoke-virtual {p0, v2}, Lvf/r;->T1(Landroid/content/Intent;)V

    return v7
.end method

.method public final E0()V
    .locals 3

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lvf/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lvf/i;-><init>(Lvf/r;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lug/a;->q:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lvf/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lvf/i;-><init>(Lvf/r;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lvf/r;->M0:Lc/d;

    return-void
.end method

.method public final E1()V
    .locals 5

    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    iget-wide v1, p0, Lug/a;->k:J

    new-instance v3, Landroidx/graphics/a;

    const/16 v4, 0xe

    invoke-direct {v3, v4, p0, v0}, Landroidx/graphics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1, v2, v3}, Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;->showFolderSelectionSheet(Landroidx/fragment/app/m0;JLgv/p;)V

    return-void
.end method

.method public final F1(I)V
    .locals 3

    iget-object v0, p0, Lvf/r;->t0:Lu1/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.miui.pcbridge.action.screenstate.change"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "screen_id"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "screen_state"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public G1(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    new-instance v1, Lan/m;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0, p1}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final H1()V
    .locals 13

    const-string v0, "onDataPrepare: DB \u6b63\u6587\u5e26\u810f\u524d\u7f00\u5df2\u5265\u79bb, noteId="

    const-string v1, "onDataPrepare: content reloaded from DB, noteId="

    const-string v2, "onDataPrepare: decrypt returned non-JSON, fallback to intent content, noteId="

    const-string v3, "onDataPrepare: decrypted private note content, noteId="

    const-string v4, "onDataPrepare: DB content empty, noteId="

    const-string v5, "onDataPrepare: DB entity missing, noteId="

    const/4 v6, 0x1

    iput-boolean v6, p0, Lvf/r;->M:Z

    const-string v7, "BaseWebMindNoteFragment"

    const-string v8, "onDataPrepare"

    invoke-static {v7, v8}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvf/r;->A1()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-wide v8, p0, Lug/a;->k:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-gtz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onDataPrepare: direct mode without noteId, DB reload skipped, render intent content only, len="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvf/r;->g1()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v8, p0, Lug/a;->k:J

    cmp-long v8, v8, v10

    if-lez v8, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_8

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const-class v9, Lvf/s;

    invoke-static {v8, v9}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvf/s;

    check-cast v8, Lwd/g;

    invoke-virtual {v8}, Lwd/g;->f()Lxl/d1;

    move-result-object v9

    iget-wide v10, p0, Lug/a;->k:J

    check-cast v9, Lxl/p1;

    invoke-virtual {v9, v10, v11}, Lxl/p1;->p(J)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {p0, v9}, Lvf/r;->W0(Lcom/miui/notes/storage/entity/NoteEntity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    :goto_0
    const-string v10, ", fallback to intent content, len="

    if-nez v9, :cond_2

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v11, p0, Lug/a;->k:J

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvf/r;->g1()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v11, p0, Lug/a;->k:J

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvf/r;->g1()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v10, ", intentLen="

    if-eqz v5, :cond_5

    :try_start_2
    invoke-virtual {v8}, Lwd/g;->g()Lhj/g;

    move-result-object v5

    check-cast v5, Lxi/f;

    invoke-virtual {v5, v4}, Lxi/f;->c(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v5, v4}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "{"

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v11, p0, Lug/a;->k:J

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lug/a;->k:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvf/r;->g1()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_5
    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lvf/r;->g1()I

    move-result v2

    move-object v3, v4

    :goto_3
    const-string v5, "<MiMind Prdfix>"

    invoke-static {v3, v5}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "<MiMind-Prefix>"

    invoke-static {v5, v8}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iput-object v5, p0, Lvf/r;->N:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v11, p0, Lug/a;->k:J

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u2192 dbLen="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isPrivate="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lug/a;->k:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", \u539f\u59cb "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lvf/r;->f2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 \u5265\u79bb\u540e "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lvf/r;->f2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :cond_6
    move-object v3, v5

    goto :goto_3

    :cond_7
    :goto_4
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lvf/r;->N:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "isMap"

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v6

    iget v1, p0, Lvf/r;->l0:I

    if-eq v0, v1, :cond_8

    iput v0, p0, Lvf/r;->l0:I

    iget-object v1, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v2, Lah/w;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v0, v3}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDataPrepare: DB reload failed, using intent content, noteId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lug/a;->k:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", len="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvf/r;->g1()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :cond_8
    iget-object v0, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v1, Lvf/j;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lvf/j;-><init>(Lvf/r;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    invoke-virtual {p0}, Lvf/r;->U1()V

    iget-object v0, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v1, Lvf/j;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lvf/j;-><init>(Lvf/r;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public I1()V
    .locals 2

    iget-boolean v0, p0, Lvf/r;->J0:Z

    const-string v1, "BaseWebMindNoteFragment"

    if-eqz v0, :cond_0

    const-string p0, "[MindMode:EDIT] short-circuit (already edit mode)"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "[MindMode:EDIT] view \u2192 edit, broadcast SCREEN_STATE_EDIT"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvf/r;->J0:Z

    invoke-virtual {p0, v0}, Lvf/r;->F1(I)V

    return-void
.end method

.method public J1(ZZZ)V
    .locals 0

    return-void
.end method

.method public K0()Z
    .locals 1

    const-string p0, "BaseWebMindNoteFragment"

    const-string v0, "onBackPressed"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final K1(Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/miui/notes/bridge/e;->b:Lcom/miui/notes/bridge/d;

    invoke-virtual {v0}, Lcom/miui/notes/bridge/d;->getInstance()Lcom/miui/notes/bridge/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/notes/bridge/e;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-static {p1}, Lvf/r;->r1(Landroid/content/Intent;)J

    move-result-wide v0

    const-string v2, "intent_extra_data_key"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-lez v3, :cond_2

    invoke-virtual {p0}, Lvf/r;->B0()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-nez v0, :cond_2

    iget-object v0, p0, Lug/a;->m:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lvf/r;->X1()V

    iput-object p1, p0, Lvf/r;->d0:Landroid/content/Intent;

    const-string v0, "extra_load_data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_3

    const-string v0, "mind_edit_mode"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lvf/r;->k0:I

    const-string v0, "mind_content_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lvf/r;->l0:I

    const-string v0, "note_title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvf/r;->i0:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lvf/r;->d0:Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lvf/r;->T1(Landroid/content/Intent;)V

    return-void
.end method

.method public L1()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lwd/p;->toast_notes_delete_success:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    instance-of v0, p0, Lmg/c;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lmg/c;

    invoke-interface {v0}, Lmg/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/activity/o;->onBackPressed()V

    return-void
.end method

.method public M1(J)V
    .locals 7

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNoteMovedSuccess/current working note "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has been moved to folder:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseWebMindNoteFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, -0x4

    cmp-long v0, p1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v4, p0, Lvf/r;->q0:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-boolean v5, p0, Lvf/r;->j0:Z

    if-nez v5, :cond_1

    iget-object v5, p0, Lug/a;->s:Lmh/w;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lmh/w;->q()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lvf/r;->q0:Ljava/lang/Boolean;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[MoreMenuAttrs:MOVED] mNoteId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Lug/a;->k:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", folderId="

    const-string v5, ", movedToPrivate="

    invoke-static {v2, p1, p2, v3, v5}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " \u2192 mCachedIsPrivate: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " \u2192 "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvf/r;->q0:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public N1(ZZ)V
    .locals 0

    return-void
.end method

.method public O1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvf/r;->L:Z

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPagePrepare \u2192 reset insets baseline & schedule force-push (last="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvf/r;->C0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseWebMindNoteFragment"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lvf/r;->C0:Ljava/lang/String;

    iget-object v0, p0, Lug/a;->o:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lvf/j;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lvf/j;-><init>(Lvf/r;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public P1(ZZ)V
    .locals 0

    return-void
.end method

.method public Q1(ZZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public R1()V
    .locals 2

    iget-boolean v0, p0, Lvf/r;->J0:Z

    const-string v1, "BaseWebMindNoteFragment"

    if-nez v0, :cond_0

    const-string p0, "[MindMode:VIEW] short-circuit (already view mode)"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "[MindMode:VIEW] edit \u2192 view, broadcast SCREEN_STATE_VIEW"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvf/r;->J0:Z

    invoke-virtual {p0, v0}, Lvf/r;->F1(I)V

    return-void
.end method

.method public final S1()V
    .locals 14

    iget-boolean v0, p0, Lvf/r;->P:Z

    const-string v1, "BaseWebMindNoteFragment"

    if-eqz v0, :cond_0

    const-string p0, "persistDirectContentToDb: skip - deletion in progress"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "persistDirectContentToDb: mDirectContentModified="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lvf/r;->O:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mMindNoteDataJson empty="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lvf/r;->O:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "persistDirectContentToDb: activity is null, abort"

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-wide v2, p0, Lvf/r;->Q:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const-wide/16 v7, -0x1

    const-string v9, "extra_mind_note_id"

    if-gtz v6, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v9, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_3
    const-string v6, "persistDirectContentToDb: noteId after args="

    const-string v10, " (lazyPersistedCache="

    invoke-static {v2, v3, v6, v10}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-wide v10, p0, Lvf/r;->Q:J

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ")"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v6, v2, v4

    if-gtz v6, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v9, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "persistDirectContentToDb: noteId from activity intent="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-wide v11, v2

    invoke-virtual {p0}, Lvf/r;->p1()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    const-string p0, "persistDirectContentToDb: getDirectContentResult returned null, skip"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    cmp-long v2, v11, v4

    if-gtz v2, :cond_6

    invoke-static {v10}, Lai/t;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string p0, "persistDirectContentToDb: lazyPersist, content still empty, skip insert"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "persistDirectContentToDb: lazyPersist \u5224\u7a7a\u8df3\u8fc7\u63d2\u5165, "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lvf/r;->f2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, p0, Lvf/r;->g0:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lvf/r;->g0:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Lah/o;

    const/4 v13, 0x5

    move-object v8, p0

    invoke-direct/range {v7 .. v13}, Lah/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JI)V

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    :goto_0
    const-string p0, "persistDirectContentToDb: executor unavailable, skip async write"

    invoke-static {v1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_1
    const-string p0, "persistDirectContentToDb: skip - not modified or empty"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public T1(Landroid/content/Intent;)V
    .locals 8

    const/4 v0, 0x0

    const-string v1, "BaseWebMindNoteFragment"

    const-string v2, "preHandleIntent"

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p0, "preHandleIntent,intent null abort!!!"

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lvf/r;->c0:Lvf/o;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lk9/a;->a()V

    iput-object v3, p0, Lvf/r;->c0:Lvf/o;

    :cond_1
    const-string v2, "extra_load_data"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_7

    const-string v2, "mind_edit_mode"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lvf/r;->k0:I

    const-string v2, "mind_content_type"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lvf/r;->l0:I

    const-string v2, "note_title"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lvf/r;->i0:Ljava/lang/String;

    const-string v2, "data_id"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v2, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string v6, "javascript:clearModifiedFlag()"

    invoke-virtual {v2, v6}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v2, p0, Lug/a;->s:Lmh/w;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmh/w;->i()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "processLastWorkingNote "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v2}, Lmh/w;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v4}, Lmh/w;->i()J

    move-result-wide v4

    const/4 v6, 0x1

    new-array v6, v6, [J

    aput-wide v4, v6, v0

    invoke-static {v2, v6, v0}, Lcom/miui/notes/store/f;->c(Landroid/content/Context;[JZ)I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lvf/r;->X1()V

    const-wide/16 v6, -0x1

    cmp-long v2, v4, v6

    if-eqz v2, :cond_3

    sget-boolean v2, Li9/a;->c:Z

    if-eqz v2, :cond_3

    const-string v2, "729.3.0.1.17407"

    invoke-static {v2}, Lt6/b0;->e(Ljava/lang/String;)V

    sput-boolean v0, Li9/a;->c:Z

    :cond_3
    :goto_0
    iget-boolean v2, p0, Lvf/r;->M:Z

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lvf/r;->L:Z

    if-eqz v2, :cond_5

    iget v2, p0, Lvf/r;->m0:I

    iget v4, p0, Lvf/r;->l0:I

    if-eq v2, v4, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "don\'t reload mind"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_1
    const-string v2, "reload mind"

    invoke-static {v1, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lvf/r;->l0:I

    invoke-virtual {p0, v1}, Lvf/r;->p2(I)V

    iput-boolean v0, p0, Lvf/r;->M:Z

    iput-boolean v0, p0, Lvf/r;->L:Z

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    :cond_7
    iput-object v3, p0, Lug/a;->s:Lmh/w;

    return-void
.end method

.method public final U1()V
    .locals 7

    iget-wide v3, p0, Lug/a;->k:J

    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    const-string v1, "BaseWebMindNoteFragment"

    if-gtz v0, :cond_0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[MoreMenuAttrs:PREFETCH] skip: invalid noteId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lvf/r;->q0:Ljava/lang/Boolean;

    iput-object v0, p0, Lvf/r;->r0:Ljava/lang/Boolean;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[MoreMenuAttrs:PREFETCH] skip: context==null, noteId="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lvf/r;->g0:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Lt6/s5;->z()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lvf/r;->g0:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_3
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "[MoreMenuAttrs:PREFETCH] schedule for noteId="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lvf/r;->g0:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/r;

    const/4 v5, 0x5

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/pad/feature/notes/multihandwrite/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final V1(Lf9/e;)V
    .locals 2

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refreshNote ,isFromPc:false,mIsDataPrepare:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lvf/r;->M:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseWebMindNoteFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p0, "refreshNote/noteEntity is null!!!"

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Lf9/e;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lug/a;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lug/a;->m:Ljava/lang/String;

    iput-object v0, p1, Lf9/e;->c:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lug/a;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iput-object v0, p1, Lf9/e;->l:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {p1}, Lf9/e;->a()Landroid/os/Bundle;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lvf/r;->D1()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lvf/r;->M:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lvf/r;->H1()V

    return-void

    :cond_3
    const-string p0, "refreshNote/mIsDataPrepare, not prepared"

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return-void
.end method

.method public final W0(Lcom/miui/notes/storage/entity/NoteEntity;)V
    .locals 7

    iget-boolean v0, p0, Lvf/r;->j0:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmh/w;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-object v3, p0, Lvf/r;->q0:Ljava/lang/Boolean;

    iget-object v4, p0, Lvf/r;->r0:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v5, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v5, v1

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, p0, Lvf/r;->q0:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lvf/r;->r0:Ljava/lang/Boolean;

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[MoreMenuAttrs:APPLY] mNoteId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Lug/a;->k:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", entity.id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", entity.isPrivate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", entity.parentId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", privateFallback="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " \u2192 cache("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") \u2192 ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lvf/r;->q0:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvf/r;->r0:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseWebMindNoteFragment"

    invoke-static {p1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final W1()V
    .locals 3

    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-virtual {p0}, Lvf/r;->Y1()V

    iget-object v0, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v1, Lvf/j;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lvf/j;-><init>(Lvf/r;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public X0()V
    .locals 0

    return-void
.end method

.method public final X1()V
    .locals 2

    const-string v0, "BaseWebMindNoteFragment"

    const-string v1, "saveNoteInstantlyIfNeeded"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvf/r;->A1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Lvf/r;->O:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lvf/r;->S1()V

    return-void

    :cond_0
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p0, v1}, Lmh/w;->v(Z)Z

    :cond_1
    return-void
.end method

.method public final Y0(Lx0/v1;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lug/a;->o:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p1, Lx0/v1;->a:Lx0/s1;

    const/16 v0, 0x207

    invoke-virtual {p1, v0}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v2

    invoke-virtual {p1, v1}, Lx0/s1;->p(I)Z

    move-result p1

    iget v1, v0, Lp0/b;->d:I

    const/4 v3, 0x0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    :goto_0
    iget v4, v2, Lp0/b;->d:I

    iget v5, v0, Lp0/b;->d:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v0, v0, Lp0/b;->b:I

    iput v0, p0, Lvf/r;->z0:I

    iput v1, p0, Lvf/r;->y0:I

    if-eqz p1, :cond_3

    iget p1, v2, Lp0/b;->d:I

    if-le p1, v1, :cond_3

    move v3, v4

    :cond_3
    iput v3, p0, Lvf/r;->A0:I

    iget-object p1, p0, Lug/a;->o:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lug/a;->o:Landroid/view/View;

    const v0, 0x7f0a0608

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lvf/r;->A0:I

    if-lez v2, :cond_7

    goto :goto_1

    :cond_7
    add-int/2addr v1, v5

    :goto_1
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v2, v1, :cond_8

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lvf/r;->m2()V

    :cond_9
    :goto_3
    return-void
.end method

.method public final Y1()V
    .locals 2

    const-string v0, "BaseWebMindNoteFragment"

    const-string v1, "saveNow"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmh/w;->p()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final Z0(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lvf/r;->A1()Z

    move-result v0

    const-string v1, "BaseWebMindNoteFragment"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lvf/r;->p0:Ljava/lang/String;

    iput-boolean v2, p0, Lvf/r;->O:Z

    const-string p1, "asyncSaveNote: direct content updated"

    invoke-static {v1, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {p0}, Lvf/r;->s1()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_0
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "mMindNoteDataJson.contentEquals(dataJson) "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lvf/r;->q2(Ljava/lang/String;)V

    iget-object p1, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1}, Lmh/w;->p()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {p0}, Lvf/r;->s1()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final Z1()V
    .locals 5

    iget-wide v0, p0, Lvf/r;->Q:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lvf/r;->Q:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lug/a;->k:J

    :goto_0
    cmp-long v2, v0, v2

    if-gtz v2, :cond_6

    iget-object v2, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "data"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-eqz v2, :cond_1

    :try_start_1
    const-string v4, "label"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-eqz v2, :cond_2

    const-string v4, "children"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0, v0, v1}, Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;->sendNoteToDesktop(Landroidx/fragment/app/m0;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :cond_4
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvf/r;->O:Z

    invoke-virtual {p0}, Lvf/r;->S1()V

    new-instance v0, Lvf/j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lvf/j;-><init>(Lvf/r;I)V

    iput-object v0, p0, Lvf/r;->R:Lvf/j;

    iget-object v0, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v0, :cond_5

    new-instance v1, Lvf/j;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lvf/j;-><init>(Lvf/r;I)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void

    :catch_0
    invoke-static {p0, v0, v1}, Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;->sendNoteToDesktop(Landroidx/fragment/app/m0;J)V

    return-void

    :cond_6
    invoke-static {p0, v0, v1}, Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;->sendNoteToDesktop(Landroidx/fragment/app/m0;J)V

    return-void
.end method

.method public a1(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvf/r;->A1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lvf/r;->p0:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvf/r;->O:Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->onBackPressed()V

    return-void

    :cond_2
    iget-object v0, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lvf/r;->q2(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvf/r;->Y1()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    iget-object p1, p0, Lvf/r;->b0:Lvf/h;

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    iput-object v0, p1, Lvf/h;->a:Ljava/lang/ref/WeakReference;

    :cond_5
    invoke-virtual {p0}, Lvf/r;->m1()V

    return-void
.end method

.method public final a2()V
    .locals 8

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->q:Ljava/lang/String;

    iget-object v1, p0, Lug/a;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x1

    if-nez v2, :cond_a

    invoke-static {v0}, Lmh/h;->c(Ljava/lang/String;)Z

    move-result v2

    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    const/16 v7, 0xf

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-class v7, Lcom/miui/notes/model/MindEntity;

    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/model/MindEntity;

    iget-object v6, v0, Lcom/miui/notes/model/MindEntity;->content:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/notes/model/MindEntity;->thumbnail:Ljava/lang/String;

    iput-object v0, p0, Lvf/r;->h0:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {v6}, Lmh/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    iput-object v6, p0, Lvf/r;->p0:Ljava/lang/String;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "currentPage"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v4

    :goto_0
    iget-object v2, p0, Lug/a;->m:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lug/a;->n:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v4

    :cond_3
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v7, 0x2

    if-nez v2, :cond_8

    iget v2, p0, Lvf/r;->l0:I

    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Lj9/d;->a:Landroid/graphics/Typeface;

    invoke-static {v2}, Lxx/m;->g(Landroid/content/Context;)[I

    move-result-object v2

    aget v4, v2, v3

    aget v2, v2, v5

    if-le v4, v2, :cond_4

    invoke-virtual {p0, v7}, Lvf/r;->c2(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v5}, Lvf/r;->c2(I)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lj9/o;->g()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    sget-object v4, Lj9/d;->a:Landroid/graphics/Typeface;

    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2}, Lj9/s;->s(Landroid/content/res/Configuration;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lxx/m;->g(Landroid/content/Context;)[I

    move-result-object v2

    aget v4, v2, v3

    aget v2, v2, v5

    if-le v4, v2, :cond_6

    invoke-virtual {p0, v7}, Lvf/r;->c2(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v5}, Lvf/r;->c2(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v5}, Lvf/r;->c2(I)V

    :goto_2
    iget v2, p0, Lvf/r;->l0:I

    iget-object v4, p0, Lug/a;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v6, v1, v4}, Lvf/r;->b2(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lcom/miui/notes/model/MindEntity;->createNewMindContentByTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput v3, p0, Lvf/r;->l0:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v6, Lj9/d;->a:Landroid/graphics/Typeface;

    invoke-static {v4}, Lxx/m;->g(Landroid/content/Context;)[I

    move-result-object v4

    aget v6, v4, v3

    aget v4, v4, v5

    if-le v6, v4, :cond_9

    invoke-virtual {p0, v7}, Lvf/r;->c2(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v5}, Lvf/r;->c2(I)V

    :goto_3
    iget v4, p0, Lvf/r;->l0:I

    iget-object v5, p0, Lug/a;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, v4, v2, v1, v5}, Lvf/r;->b2(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p0, v0}, Lvf/r;->h1(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    iget v0, p0, Lvf/r;->l0:I

    if-eq v0, v5, :cond_b

    iget-boolean v0, p0, Lvf/r;->S0:Z

    if-nez v0, :cond_b

    const-string v0, "/overview"

    invoke-virtual {p0, v0}, Lvf/r;->h1(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v4

    :cond_c
    invoke-static {v0}, Lcom/miui/notes/model/MindEntity;->createNewMindContentByTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lj9/o;->g()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-boolean v2, p0, Lvf/r;->K0:Z

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    move-object v1, v4

    :cond_e
    :goto_5
    iget v2, p0, Lvf/r;->l0:I

    iget-object v4, p0, Lug/a;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v0, v1, v4}, Lvf/r;->b2(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_f
    :goto_6
    iput-boolean v3, p0, Lvf/r;->S0:Z

    invoke-virtual {p0}, Lvf/r;->n2()V

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final b1(Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, Lvf/r;->P:Z

    const-string v1, "BaseWebMindNoteFragment"

    if-eqz v0, :cond_0

    const-string p0, "asyncSaveNoteInstantlyOnPause: skip - deletion in progress"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "asyncSaveNoteInstantlyOnPause: isDirectContentMode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvf/r;->A1()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", contentSame="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", dataJsonLen="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvf/r;->A1()Z

    move-result v2

    if-eqz v2, :cond_c

    if-nez v0, :cond_b

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :catch_0
    move-object v0, v2

    goto :goto_1

    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "currentPage"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_3

    iget-object v4, p0, Lvf/r;->x0:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lvf/r;->x0:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    if-eqz v4, :cond_4

    iput-object v0, p0, Lvf/r;->x0:Ljava/lang/String;

    const-string v6, "/overview"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iput v6, p0, Lvf/r;->l0:I

    iput-boolean v5, p0, Lvf/r;->O:Z

    sget-object v6, Lsf/e;->a:Le9/d;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "asyncSaveNoteInstantlyOnPause: view switched to "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", force marking modified"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "data"

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    :goto_3
    move-object v0, v2

    :goto_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    :try_start_2
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_5
    if-eqz v0, :cond_8

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v3, v6}, Lvf/r;->V0(Lorg/json/JSONObject;ILjava/lang/StringBuilder;)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v3, v6}, Lvf/r;->V0(Lorg/json/JSONObject;ILjava/lang/StringBuilder;)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    :cond_8
    :goto_6
    if-eqz v3, :cond_9

    iput-boolean v5, p0, Lvf/r;->O:Z

    :cond_9
    iget-boolean v0, p0, Lvf/r;->O:Z

    if-eqz v0, :cond_a

    iput-object p1, p0, Lvf/r;->p0:Ljava/lang/String;

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "asyncSaveNoteInstantlyOnPause: direct content updated, marked modified, viewSwitched="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", substantiveChanged="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    iput-object p1, p0, Lvf/r;->p0:Ljava/lang/String;

    const-string p1, "asyncSaveNoteInstantlyOnPause: content diff is render-only, skip marking modified"

    invoke-static {v1, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_7
    iget-object p1, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lvf/r;->S1()V

    return-void

    :cond_c
    if-eqz v0, :cond_d

    const-string p0, "asyncSaveNoteInstantlyOnPause: content unchanged, skip save"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {p0, p1}, Lvf/r;->q2(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvf/r;->Y1()V

    const-string p0, "asyncSaveNoteInstantlyOnPause: WorkingNote saveNow called"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b2(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setMindContentToWebView mSearchText :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lug/a;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " useHighLightKeyWords :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  mGson.toJson(highLightKeyWords) :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lvf/r;->Y:Lcom/google/gson/Gson;

    invoke-virtual {v2, p4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "BaseWebMindNoteFragment"

    invoke-static {v3, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v3, ")"

    const-string v4, ", "

    if-nez p1, :cond_2

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:getDataInMind("

    invoke-static {p1, p2, v4}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz v0, :cond_1

    move-object p3, p4

    :cond_1
    invoke-virtual {v2, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_2
    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:getDataInOverview("

    invoke-static {p1, p2, v4}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz v0, :cond_3

    move-object p3, p4

    :cond_3
    invoke-virtual {v2, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public c0(Z)V
    .locals 0

    return-void
.end method

.method public final c1()Ljava/lang/String;
    .locals 12

    const-string v0, "right"

    const-string v1, "left"

    const-string v2, "bottom"

    const-string/jumbo v3, "top"

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v5, "{\"safeAreaInsets\":{\"top\":0,\"bottom\":0,\"left\":0,\"right\":0},\"contentInsets\":{\"top\":0,\"bottom\":0,\"left\":0,\"right\":0}}"

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lf/d;->f()I

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    if-gtz v6, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getContentInset()Landroid/graphics/Rect;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v6, v8, Landroid/graphics/Rect;->top:I

    :cond_2
    iget v8, p0, Lvf/r;->z0:I

    sub-int/2addr v6, v8

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p0}, Lvf/r;->o1()I

    move-result v8

    iget v9, p0, Lvf/r;->A0:I

    if-lez v9, :cond_3

    goto :goto_1

    :cond_3
    iget v9, p0, Lvf/r;->y0:I

    :goto_1
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget p0, p0, Lvf/r;->z0:I

    int-to-float p0, p0

    div-float/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v11, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    int-to-float p0, v9

    div-float/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v11, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v11, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v11, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    int-to-float v6, v6

    div-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {p0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    int-to-float v3, v8

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "safeAreaInsets"

    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "contentInsets"

    invoke-virtual {v10, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buildInsetsPayload error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BaseWebMindNoteFragment"

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final c2(I)V
    .locals 2

    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string/jumbo v0, "setScreenOrientationToWebView orientation = "

    const-string v1, "BaseWebMindNoteFragment"

    invoke-static {p1, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:forNoteSetOrientation(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\')"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d1()V
    .locals 3

    iget-object v0, p0, Lvf/r;->V:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lvf/r;->V:Landroid/view/View;

    iget-object v1, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lvf/r;->W:Lvf/j;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0, v0}, Lvf/r;->i2(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final d2(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lug/a;->x:Lfh/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lfh/a;->o()Lf9/e;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    if-eqz v1, :cond_2

    iget-wide v2, v0, Lf9/e;->a:J

    invoke-virtual {v1}, Lmh/w;->i()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-nez v1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const/16 v2, 0xf

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-class v2, Lcom/miui/notes/model/MindEntity;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/model/MindEntity;

    invoke-virtual {p1}, Lcom/miui/notes/model/MindEntity;->getContentType()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput p1, p0, Lvf/r;->m0:I

    iput p1, v0, Lf9/e;->g:I

    :cond_2
    return-void
.end method

.method public final e0(II)V
    .locals 0

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-static {p0, p2, p1}, Lj9/s;->N(Le9/c;II)V

    return-void
.end method

.method public abstract e1()Lvf/h;
.end method

.method public e2(Lmh/w;Z)V
    .locals 4

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setWorkingNote mWorkingNote: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",forceEdit:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BaseWebMindNoteFragment"

    invoke-static {v0, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmh/w;->i()J

    move-result-wide v0

    const-wide/16 v2, -0x2

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lmh/w;->p()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iput-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1, p0}, Lmh/w;->a(Lmh/t;)V

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    iget-object p1, p1, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lmh/l;->c:Lmh/n;

    const-string p2, "mind"

    iput-object p2, p1, Lmh/n;->p:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lvf/r;->e0:Lfg/d;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lfg/d;->j()V

    iget-object p1, p0, Lvf/r;->e0:Lfg/d;

    invoke-virtual {p1}, Lfg/d;->q()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1}, Lmh/w;->q()Z

    move-result p1

    const/16 p2, 0x2000

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/Window;->addFlags(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/Window;->clearFlags(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final g1()I
    .locals 0

    iget-object p0, p0, Lvf/r;->N:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public final g2(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[MoreMenu:CLICK] enter, mNoteId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lug/a;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mWebView.hasFocus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseWebMindNoteFragment"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lvf/r;->A0:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    iput-object p1, p0, Lvf/r;->V:Landroid/view/View;

    invoke-static {v0}, Lt6/s5;->m(Landroid/view/View;)V

    iget-object p1, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lvf/r;->W:Lvf/j;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_3
    invoke-virtual {p0, p1}, Lvf/r;->i2(Landroid/view/View;)V

    return-void
.end method

.method public h1(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "disableLandscape currentPage = "

    const-string v2, " mLastCurrentPage = "

    invoke-static {v1, p1, v2}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lvf/r;->x0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mMindContentType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lvf/r;->l0:I

    const-string v3, "BaseWebMindNoteFragment"

    invoke-static {v1, v2, v3}, Lcom/miui/notes/agent/capabilities/core/p;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v1, p0, Lvf/r;->x0:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "/overview"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput v0, p0, Lvf/r;->l0:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput v1, p0, Lvf/r;->l0:I

    :goto_0
    invoke-virtual {p0}, Lvf/r;->X0()V

    iput-object p1, p0, Lvf/r;->x0:Ljava/lang/String;

    invoke-virtual {p0}, Lvf/r;->A1()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lvf/r;->O:Z

    :cond_2
    iget-object v1, p0, Lug/a;->o:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v2, Lvf/k;

    invoke-direct {v2, p0, p1, v0}, Lvf/k;-><init>(Lvf/r;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final h2(Landroid/view/View;ZZ)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v2, Lmiuix/appcompat/widget/d;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lmiuix/appcompat/widget/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const p1, 0x7f0f0028

    invoke-virtual {v2, p1}, Lmiuix/appcompat/widget/d;->d(I)V

    invoke-static {}, Lj9/o;->g()Z

    move-result p1

    if-nez p3, :cond_2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v0

    :goto_1
    if-nez p3, :cond_4

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v4, 0x0

    if-nez v4, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v4, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v0

    :goto_3
    sget-object v5, Lsf/e;->a:Le9/d;

    const-string v5, "[MoreMenu:INTERNAL] isPad="

    const-string v6, ", isPrivate="

    const-string v7, ", isSubNote="

    invoke-static {v5, p1, v6, p2, v7}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", hide(moveTo/send/share/delete)="

    const-string v5, "/"

    invoke-static {p1, p3, p2, v3, v5}, Ls/c;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-static {p1, v4, v5, p3, v5}, Ls/c;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseWebMindNoteFragment"

    invoke-static {p2, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmiuix/appcompat/widget/d;->b()Landroid/view/Menu;

    move-result-object p1

    if-eqz v3, :cond_5

    const p2, 0x7f0a0671

    invoke-interface {p1, p2}, Landroid/view/Menu;->removeItem(I)V

    move p2, v0

    goto :goto_4

    :cond_5
    move p2, v1

    :goto_4
    if-eqz v4, :cond_6

    const p2, 0x7f0a08a1

    invoke-interface {p1, p2}, Landroid/view/Menu;->removeItem(I)V

    move p2, v0

    :cond_6
    if-eqz p3, :cond_7

    const p2, 0x7f0a08d3

    invoke-interface {p1, p2}, Landroid/view/Menu;->removeItem(I)V

    move p2, v0

    :cond_7
    const v3, 0x7f0a0338

    if-eqz p3, :cond_8

    invoke-interface {p1, v3}, Landroid/view/Menu;->removeItem(I)V

    move p2, v0

    :cond_8
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance p2, Landroid/text/SpannableString;

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p3, Landroid/text/style/ForegroundColorSpan;

    const-string v3, "#FA382E"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {p3, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v4, 0x21

    invoke-virtual {p2, p3, v1, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move p2, v0

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {v2}, Lmiuix/appcompat/widget/d;->e()V

    :cond_a
    new-array p1, v0, [Z

    aput-boolean v1, p1, v1

    new-instance p2, Lac/q0;

    const/16 p3, 0x13

    invoke-direct {p2, p3, p0, p1}, Lac/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, v2, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    iput-object p2, p3, Lmiuix/appcompat/widget/s;->f0:Lmiuix/appcompat/widget/j;

    new-instance p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o6;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p3, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v2}, Lmiuix/appcompat/widget/d;->f()V

    :cond_b
    :goto_5
    return-void
.end method

.method public final i(JJ)V
    .locals 0

    return-void
.end method

.method public final i1()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v1, Lvf/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lvf/j;-><init>(Lvf/r;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lvf/r;->u0:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lvf/r;->u0:Lmiuix/appcompat/app/p1;

    :cond_2
    return-void
.end method

.method public final i2(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lvf/r;->q0:Ljava/lang/Boolean;

    iget-object v1, p0, Lvf/r;->r0:Ljava/lang/Boolean;

    const-string v2, "BaseWebMindNoteFragment"

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[MoreMenu:SYNC] mNoteId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lug/a;->k:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", isPrivate="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", isSubNote="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lvf/r;->h2(Landroid/view/View;ZZ)V

    return-void

    :cond_1
    iget-boolean v3, p0, Lvf/r;->j0:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_3

    iget-object v3, p0, Lug/a;->s:Lmh/w;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmh/w;->q()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v5

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v4

    :goto_1
    sget-object v6, Lsf/e;->a:Le9/d;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[MoreMenu:ASYNC_FALLBACK] cache miss, mNoteId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, p0, Lug/a;->k:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", mCachedIsPrivate="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mCachedIsSubNote="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mIsFromPrivate="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lvf/r;->j0:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mWorkingNote.isHidden="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmh/w;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackPrivateHint="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lug/a;->k:J

    new-instance v2, Landroidx/graphics/a;

    const/16 v4, 0xf

    invoke-direct {v2, v4, p0, p1}, Landroidx/graphics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1, v3, v2}, Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;->resolveMindNoteAttrsAsync(Landroidx/fragment/app/m0;JZLgv/p;)V

    return-void
.end method

.method public j1()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvf/r;->P:Z

    iget-object v1, p0, Lvf/r;->N0:Lpl/b;

    if-eqz v1, :cond_0

    iget-wide v2, p0, Lug/a;->k:J

    new-array v0, v0, [J

    const/4 v4, 0x0

    aput-wide v2, v0, v4

    invoke-virtual {p0}, Lvf/r;->A1()Z

    move-result p0

    invoke-virtual {v1, v0, p0}, Lpl/b;->a([JZ)V

    return-void

    :cond_0
    const-string v1, "BaseWebMindNoteFragment"

    const-string v2, "doDeleteAndLoad: noteOperationViewModel is null, fallback to legacy path"

    invoke-static {v1, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lj9/c;->m()V

    invoke-virtual {p0}, Lvf/r;->B0()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "deleteAndLoad: invalid note id "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-string v4, "edit_action_delete"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "extra_touch_delete"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v4, Lf9/e;

    invoke-direct {v4}, Lf9/e;-><init>()V

    iput-wide v2, v4, Lf9/e;->a:J

    iget-object v2, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v2}, Lmh/w;->g()J

    move-result-wide v2

    iput-wide v2, v4, Lf9/e;->b:J

    invoke-virtual {v4}, Lf9/e;->a()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "extra_load_data"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-static {}, Lim/a;->n()I

    move-result v2

    const-string v3, "extra_date"

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->h()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->f()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p0, v1}, Lvf/r;->K1(Landroid/content/Intent;)V

    return-void
.end method

.method public final j2(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lvf/r;->u0:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvf/r;->u0:Lmiuix/appcompat/app/p1;

    new-instance v1, Ldn/a;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Ldn/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Lvf/r;->u0:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lvf/r;->u0:Lmiuix/appcompat/app/p1;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p1;->B(Z)V

    iget-object p1, p0, Lvf/r;->u0:Lmiuix/appcompat/app/p1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lvf/r;->u0:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    return-void
.end method

.method public k1()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "BaseWebMindNoteFragment"

    const-string v1, "exitWithoutSave"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lvf/r;->m1()V

    return-void
.end method

.method public final k2(Landroid/net/Uri;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    const-string v2, "com.android.intentresolver"

    invoke-virtual {v0, v2, p1, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string/jumbo v2, "xiaomi.content.preview.MIUI_NOTES"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v2, "share_image"

    invoke-static {v2, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const-string/jumbo v2, "xiaomi.tap.share.SUPPORT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "image/png"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.miui.notes"

    const-string v2, "com.miui.notes.notesui.feature.note.presentation.share.ExternalShareActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [Landroid/content/ComponentName;

    move-result-object v0

    const-string v1, "android.intent.extra.EXCLUDE_COMPONENTS"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public l2()V
    .locals 13

    invoke-virtual {p0}, Lvf/r;->i1()V

    iget-object v0, p0, Lvf/r;->n0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lj9/o;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    instance-of v0, v0, Lf9/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lvf/r;->M0:Lc/d;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lf9/a;

    iget-object v10, p0, Lvf/r;->n0:Ljava/lang/String;

    iget-object v11, p0, Lug/a;->s:Lmh/w;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-string v3, "asd"

    const-string v4, ""

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lcom/miui/notes/ui/SnsEditActivity;->J(Lc/d;Lf9/a;Ljava/lang/String;Ljava/lang/String;IIJFLjava/lang/String;Lmh/w;Lse/k;)V

    return-void

    :cond_0
    const-string v0, "BaseWebMindNoteFragment"

    const-string/jumbo v1, "startToShare startSystemShareActivity: "

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lvf/r;->n0:Ljava/lang/String;

    invoke-static {v0}, Lt6/n5;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lvf/r;->f1(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvf/r;->k2(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public final m1()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final m2()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvf/r;->c1()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lvf/r;->L:Z

    const-string v2, "BaseWebMindNoteFragment"

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lvf/r;->B0:Z

    if-nez v1, :cond_1

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "syncInsetsToWeb defer (page not prepared): "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvf/r;->B0:Z

    return-void

    :cond_2
    iget-object v1, p0, Lvf/r;->C0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lsf/e;->a:Le9/d;

    const-string/jumbo v1, "syncInsetsToWeb push: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lvf/r;->C0:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lvf/r;->B0:Z

    iget-object v1, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    new-instance v2, Lvf/k;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Lvf/k;-><init>(Lvf/r;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final n1(Z)V
    .locals 0

    iget-object p0, p0, Lvf/r;->a0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->d(Z)V

    :cond_0
    return-void
.end method

.method public final n2()V
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "values-"

    const-string v3, "-r"

    invoke-static {v2, v0, v3, v1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "javascript:changeLanguage(\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final o1()I
    .locals 3

    iget-object v0, p0, Lug/a;->o:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const v2, 0x7f0a0608

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public o2(I)V
    .locals 2

    iput p1, p0, Lvf/r;->X:I

    iget-boolean p1, p0, Lvf/r;->L:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "keyBoardShowStatusChange("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lvf/r;->U:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Lug/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->s(Landroid/content/res/Configuration;)Z

    move-result v0

    iput-boolean v0, p0, Lvf/r;->G0:Z

    iget v0, p0, Lvf/r;->v0:I

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lvf/r;->v0:I

    invoke-static {}, Lj9/d;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "dark"

    goto :goto_0

    :cond_0
    const-string p1, "light"

    :goto_0
    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "javascript:getThemeModeFromAndroid(\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\')"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lvf/r;->a0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->f()V

    iget-object p1, p0, Lvf/r;->a0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->c:[I

    iput-object v0, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->d:[I

    iget-object p1, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    if-eqz p1, :cond_2

    new-instance v0, Lvf/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvf/j;-><init>(Lvf/r;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 6

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onContentInsetChanged(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lvf/r;->L0:Lvy/h;

    iget v1, v0, Lvy/h;->a:I

    iget v2, v0, Lvy/h;->b:I

    iget v3, v0, Lvy/h;->c:I

    iget v0, v0, Lvy/h;->d:I

    iget-object v4, p0, Lug/a;->o:Landroid/view/View;

    invoke-static {v4}, Lvy/e;->d(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v5, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_0
    iget v5, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    add-int/2addr v1, v5

    if-eqz v4, :cond_1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_1
    iget p1, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    add-int/2addr v3, p1

    iget-object p1, p0, Lug/a;->o:Landroid/view/View;

    sget-object v4, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Lvf/r;->m2()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lug/a;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-direct {p1, p0}, Lcom/miui/pad/feature/notes/multihandwrite/y0;-><init>(Lvf/r;)V

    iput-object p1, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    return-void
.end method

.method public onDestroy()V
    .locals 5

    const-string v0, "BaseWebMindNoteFragment"

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.note.action.close_ai_floating_window"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v1, "closeAiTextWindow: broadcast sent"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lsf/e;->a:Le9/d;

    const-string v2, "closeAiTextWindow error: "

    invoke-static {v1, v2, v0}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lvf/r;->Q0:Landroid/view/accessibility/AccessibilityManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvf/r;->R0:Lho/e;

    if-eqz v1, :cond_1

    const-string v1, "onDestroy remove TouchExplorationStateChangeListener"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v1, p0, Lvf/r;->Q0:Landroid/view/accessibility/AccessibilityManager;

    iget-object v3, p0, Lvf/r;->R0:Lho/e;

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    sget-object v3, Lsf/e;->a:Le9/d;

    const-string v3, "Failed to remove touch exploration listener"

    invoke-static {v1, v3, v0}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v2, p0, Lvf/r;->R0:Lho/e;

    :cond_1
    iget-object v0, p0, Lvf/r;->T:Lj9/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lj9/i;->a()V

    :cond_2
    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    instance-of v3, v0, Lcom/miui/mindnoteeditor/MindNoteWebView;

    if-eqz v3, :cond_3

    check-cast v0, Lcom/miui/mindnoteeditor/MindNoteWebView;

    invoke-virtual {v0}, Lcom/miui/mindnoteeditor/MindNoteWebView;->releaseForDestroy()V

    :cond_3
    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string v3, "note_interface"

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->clearCache(Z)V

    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_4
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lmh/w;->t(Lmh/t;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, p0, Lvf/r;->S:Lin/g;

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_6
    :try_start_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    iget-object v3, p0, Lvf/r;->V0:Lcom/miui/pad/feature/notes/multihandwrite/t3;

    invoke-virtual {v0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :cond_7
    :goto_2
    sget-boolean v0, Li9/a;->c:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmh/w;->p()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "729.3.0.1.17407"

    invoke-static {v0}, Lt6/b0;->e(Ljava/lang/String;)V

    :cond_8
    sput-boolean v1, Li9/a;->c:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    iget-object v0, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Lug/a;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, Lvf/r;->R:Lvf/j;

    iput-object v0, p0, Lvf/r;->V:Landroid/view/View;

    iget-object v1, p0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lvf/r;->W:Lvf/j;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v1, p0, Lug/a;->k:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/miui/notes/page/d0;

    const/4 v5, 0x7

    invoke-direct {v4, v3, v1, v2, v5}, Lcom/miui/notes/page/d0;-><init>(Ljava/lang/Object;JI)V

    sget-object v1, Lvf/r;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-super {p0}, Lug/a;->onDestroyView()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lvf/r;->L:Z

    iput-boolean v1, p0, Lvf/r;->M:Z

    iget-object v1, p0, Lvf/r;->a0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->c()V

    iput-object v0, p0, Lvf/r;->a0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    :cond_4
    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0d013d

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lug/a;->onPause()V

    const-string v0, "BaseWebMindNoteFragment"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvf/r;->O0:Z

    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string v1, "javascript:saveDataOnPause()"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-boolean v0, p0, Lvf/r;->K0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-static {v0}, Lt6/s5;->m(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lvf/r;->i1()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lvf/r;->F1(I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lug/a;->onResume()V

    iget-object p0, p0, Lvf/r;->e0:Lfg/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfg/d;->q()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v0

    const-wide/16 v2, -0x2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvf/r;->X1()V

    :cond_0
    invoke-virtual {p0}, Lvf/r;->A1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lvf/r;->O:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lvf/r;->p1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    iget-object v1, v1, Lmh/w;->i:Lmh/l;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lmh/l;->c:Lmh/n;

    iput-object v0, v1, Lmh/n;->q:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0, p1}, Lmh/w;->s(Landroid/os/Bundle;)V

    const-string/jumbo v0, "user_query"

    iget-object v1, p0, Lug/a;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lug/a;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    const-string/jumbo v1, "user_ai_query"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    const-string v0, "key_edit_mode"

    iget v1, p0, Lvf/r;->k0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {p0}, Lvf/r;->A1()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lvf/r;->O:Z

    if-nez p1, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p0}, Lvf/r;->p1()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_mind_note_id"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_7

    iget-wide v0, p0, Lug/a;->k:J

    :cond_7
    cmp-long v4, v0, v2

    if-gtz v4, :cond_8

    iget-object v4, p0, Lug/a;->s:Lmh/w;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lmh/w;->i()J

    move-result-wide v0

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const v5, 0x8000

    const-string v6, "BaseWebMindNoteFragment"

    if-le v4, v5, :cond_9

    cmp-long v2, v0, v2

    if-gtz v2, :cond_9

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "syncDirectContentToArguments: skip putString, srcLen="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " over threshold but noteId<=0; content preserved in saveInstanceState via mWorkingNote"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {p1, v0, v1}, Lcom/miui/notes/model/MindEntity;->shrinkForIntentIfNeeded(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "syncDirectContentToArguments: srcLen="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", preparedLen="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_1

    :cond_a
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", noteId="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "extra_mind_content_json"

    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    return-void
.end method

.method public final onStop()V
    .locals 2

    const-string v0, "BaseWebMindNoteFragment"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lug/a;->onStop()V

    iget-object v0, p0, Lvf/r;->e0:Lfg/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfg/d;->k()V

    :cond_0
    invoke-virtual {p0}, Lvf/r;->X1()V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lug/a;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lvy/h;

    iget-object p2, p0, Lug/a;->o:Landroid/view/View;

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    iget-object v0, p0, Lug/a;->o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v1, p0, Lug/a;->o:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iget-object v2, p0, Lug/a;->o:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-direct {p1, p2, v0, v1, v2}, Lvy/h;-><init>(IIII)V

    iput-object p1, p0, Lvf/r;->L0:Lvy/h;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1}, Lj9/s;->s(Landroid/content/res/Configuration;)Z

    move-result p1

    iput-boolean p1, p0, Lvf/r;->G0:Z

    new-instance p1, Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class p2, Lpl/b;

    invoke-static {p2}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object p1

    check-cast p1, Lpl/b;

    iput-object p1, p0, Lvf/r;->N0:Lpl/b;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput p1, p0, Lvf/r;->P0:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvf/r;->w1(Landroid/view/View;)V

    invoke-virtual {p0}, Lvf/r;->x1()V

    invoke-virtual {p0}, Lvf/r;->v1()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lah/q;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lah/q;-><init>(Lug/a;I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lvf/t;

    iget-object v1, p0, Lug/a;->o:Landroid/view/View;

    invoke-direct {v0, v1, p1, p2}, Ln9/g;-><init>(Landroid/view/View;Landroid/view/View;Ln9/b;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lj9/i;

    iget-object v2, p0, Lug/a;->o:Landroid/view/View;

    invoke-direct {v1, v2, p1, p2, v0}, Lj9/i;-><init>(Landroid/view/View;Landroid/view/View;Ln9/b;Lvf/t;)V

    iput-object v1, p0, Lvf/r;->T:Lj9/i;

    invoke-virtual {v1}, Lj9/i;->b()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-static {p1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p1

    iput-object p1, p0, Lvf/r;->t0:Lu1/b;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "com.miui.pcbridge.action.screenstate.request"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "com.miui.pcbridge.action.screenstate.change"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "com.miui.pcbridge.action.screenstate.contentsync"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lt6/s5;->o()Z

    move-result p2

    iget-object v0, p0, Lvf/r;->V0:Lcom/miui/pad/feature/notes/multihandwrite/t3;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    const/4 v1, 0x2

    invoke-virtual {p2, v0, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    invoke-virtual {p2, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    iget-object p1, p0, Lug/a;->o:Landroid/view/View;

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p2, Lvf/i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lvf/i;-><init>(Lvf/r;I)V

    invoke-static {p1, p2}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    iget-object p1, p0, Lug/a;->o:Landroid/view/View;

    invoke-static {p1}, Lx0/k0;->c(Landroid/view/View;)V

    iget-object p1, p0, Lug/a;->o:Landroid/view/View;

    new-instance p2, Lvf/j;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lvf/j;-><init>(Lvf/r;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lug/a;->o:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lac/z;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lac/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final p1()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lvf/r;->O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v2, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "data"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-eqz v2, :cond_1

    :try_start_1
    const-string v4, "label"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    move-object v2, v3

    :goto_0
    const-string v4, "currentPage"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    const-string v4, "/overview"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    goto :goto_2

    :cond_2
    iget v0, p0, Lvf/r;->l0:I

    if-eq v0, v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    move v0, v5

    :goto_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "isMap"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "title"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "thumbnail"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "content"

    iget-object v2, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getDirectContentResult \u5931\u8d25: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \u5185\u5b58\u6b63\u6587 "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-static {p0}, Lvf/r;->f2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BaseWebMindNoteFragment"

    invoke-static {v0, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    return-object v1
.end method

.method public p2(I)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lvf/r;->m0:I

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateWebContentType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (insets push gate closed, wait onPagePrepare to force-push)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseWebMindNoteFragment"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvf/r;->L:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lj9/s;->l(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v2

    float-to-int v2, v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "values-"

    const-string v6, "-r"

    invoke-static {v5, v3, v6, v4}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lvf/r;->Q0:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    :cond_1
    const-string/jumbo v4, "updateWebContentType touchExplorationEnabled = "

    invoke-static {v4, v1, v0}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "file:///android_asset/mindbuild/index.html"

    const-string v4, "&touchExplorationEnabled="

    const-string v5, "&language="

    const-string v6, "?statusBarHeight="

    iget-object v7, p0, Lvf/r;->Y:Lcom/google/gson/Gson;

    if-nez p1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v7, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1, v5, v3, v4}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v7, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v2, "&timestamp="

    invoke-static {v6, p1, v5, v3, v2}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string v2, "javascript:setDataInvisible()"

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#/overview"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public q1()I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0707f0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final q2(Ljava/lang/String;)V
    .locals 11

    const-string v0, "/mind"

    const-string v1, "\n"

    const-string v2, ""

    const-string v3, "BaseWebMindNoteFragment"

    const-string/jumbo v4, "updateWorkingText"

    invoke-static {v3, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "newContent"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lov/v;

    const-string v5, "[\\\\]"

    invoke-direct {v4, v5}, Lov/v;-><init>(Ljava/lang/String;)V

    const-string v5, "\\\\\\\\"

    invoke-virtual {v4, p1, v5}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "[\']"

    const-string v6, "\\\\\'"

    invoke-static {v5, v4, v6}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "currentPage"

    invoke-virtual {v7, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string/jumbo v8, "userInput"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v9, "data"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "label"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "children"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    instance-of v7, p0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    if-nez v7, :cond_3

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "\u5185\u5bb9\u4e3a\u7a7a\u4e0d\u4fdd\u5b58"

    invoke-static {v3, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    if-eqz v1, :cond_3

    new-instance v1, Lcom/miui/notes/model/MindEntity;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move v7, v6

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_0
    move v7, v5

    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object v9, v4

    :goto_2
    iget-object v10, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-direct {v1, v7, v9, v10, v2}, Lcom/miui/notes/model/MindEntity;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v7, v2}, Lmh/w;->B(Ljava/lang/String;)V

    iget-object v7, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v7, v2}, Lmh/w;->A(Ljava/lang/String;)V

    iget-object v7, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v1}, Lcom/miui/notes/model/MindEntity;->toNoteContent()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v7, Lmh/w;->i:Lmh/l;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v7, v7, Lmh/l;->c:Lmh/n;

    iput-object v9, v7, Lmh/n;->q:Ljava/lang/String;

    iget-object v7, p0, Lug/a;->s:Lmh/w;

    iget-object v7, v7, Lmh/w;->i:Lmh/l;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v7, v7, Lmh/l;->c:Lmh/n;

    iput-object v2, v7, Lmh/n;->r:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/miui/notes/model/MindEntity;->toNoteContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lvf/r;->d2(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_1
    move-exception v1

    move-object v8, v2

    goto :goto_3

    :catch_2
    move-exception v1

    move-object v8, v2

    move-object p1, v4

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "(mWorkingNote != null)"

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lug/a;->s:Lmh/w;

    if-eqz v7, :cond_4

    move v7, v5

    goto :goto_4

    :cond_4
    move v7, v6

    :goto_4
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    if-eqz v1, :cond_8

    new-instance v1, Lcom/miui/notes/model/MindEntity;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move v5, v6

    :cond_6
    :goto_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    move-object p1, v2

    goto :goto_6

    :cond_7
    move-object p1, v4

    :goto_6
    iget-object v0, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-direct {v1, v5, p1, v0, v2}, Lcom/miui/notes/model/MindEntity;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1, v4}, Lmh/w;->B(Ljava/lang/String;)V

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    iget-object p1, p1, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lmh/l;->c:Lmh/n;

    iput-object v8, p1, Lmh/n;->r:Ljava/lang/String;

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v1}, Lcom/miui/notes/model/MindEntity;->toNoteContent()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lmh/w;->i:Lmh/l;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lmh/l;->c:Lmh/n;

    iput-object v0, p1, Lmh/n;->q:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/miui/notes/model/MindEntity;->toNoteContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvf/r;->d2(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public s1()J
    .locals 2

    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public t1()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u1(Landroid/os/Bundle;)Z
    .locals 5

    const-string v0, "BaseWebMindNoteFragment"

    const-string v1, "handleInstanceState"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmh/w;->l:Lmh/s;

    invoke-virtual {v0, p1}, Lmh/s;->loadNote(Landroid/os/Bundle;)Lmh/w;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-string/jumbo v2, "user_query"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lug/a;->m:Ljava/lang/String;

    const-string/jumbo v2, "user_ai_query"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lug/a;->n:Ljava/util/ArrayList;

    const-string v2, "key_edit_mode"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lvf/r;->k0:I

    new-instance p1, Lf9/e;

    invoke-direct {p1}, Lf9/e;-><init>()V

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v2

    iput-wide v2, p1, Lf9/e;->a:J

    invoke-virtual {v0}, Lmh/w;->g()J

    move-result-wide v2

    iput-wide v2, p1, Lf9/e;->b:J

    iget-object v2, v0, Lmh/w;->i:Lmh/l;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lmh/l;->c:Lmh/n;

    iget-object v2, v2, Lmh/n;->p:Ljava/lang/String;

    const-string v3, "common"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iput v1, p1, Lf9/e;->f:I

    goto :goto_0

    :cond_0
    iput v3, p1, Lf9/e;->f:I

    iget-object v2, v0, Lmh/w;->i:Lmh/l;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lmh/l;->c:Lmh/n;

    iget-object v2, v2, Lmh/n;->q:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const/16 v4, 0xf

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-class v4, Lcom/miui/notes/model/MindEntity;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/model/MindEntity;

    invoke-virtual {v1}, Lcom/miui/notes/model/MindEntity;->getContentType()I

    move-result v1

    :cond_1
    iput v1, p1, Lf9/e;->g:I

    :goto_0
    invoke-virtual {v0}, Lmh/w;->h()J

    move-result-wide v1

    iput-wide v1, p1, Lf9/e;->j:J

    invoke-virtual {v0}, Lmh/w;->n()I

    move-result v1

    iput v1, p1, Lf9/e;->d:I

    invoke-virtual {v0}, Lmh/w;->o()I

    move-result v1

    iput v1, p1, Lf9/e;->e:I

    iget-object v0, v0, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lmh/l;->c:Lmh/n;

    iget-object v0, v0, Lmh/n;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v3, p0, Lvf/r;->l0:I

    iput v3, p1, Lf9/e;->g:I

    goto :goto_1

    :cond_2
    iget v0, p1, Lf9/e;->g:I

    iput v0, p0, Lvf/r;->l0:I

    :goto_1
    iget v0, p0, Lvf/r;->k0:I

    iput v0, p1, Lf9/e;->h:I

    iget-object v0, p0, Lug/a;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lug/a;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lug/a;->m:Ljava/lang/String;

    iput-object v0, p1, Lf9/e;->c:Ljava/lang/String;

    iget-object v0, p0, Lug/a;->n:Ljava/util/ArrayList;

    iput-object v0, p1, Lf9/e;->l:Ljava/util/ArrayList;

    :cond_4
    invoke-virtual {p0, p1}, Lvf/r;->V1(Lf9/e;)V

    return v3

    :cond_5
    return v1
.end method

.method public abstract v1()V
.end method

.method public abstract w1(Landroid/view/View;)V
.end method

.method public x1()V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x1

    const-string v2, "BaseWebMindNoteFragment"

    const-string v3, "initWebView"

    invoke-static {v2, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/webkit/WebView;->resumeTimers()V

    iget-object v3, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v3, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    const/16 v4, 0x64

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    iget-object v3, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    iget-object v3, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-static {v4}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    iget-object v3, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    new-instance v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q5;

    invoke-direct {v4, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q5;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v3, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    new-instance v4, Loy/n;

    invoke-direct {v4, p0, v1}, Loy/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Lvf/r;->e1()Lvf/h;

    move-result-object v1

    iput-object v1, p0, Lvf/r;->b0:Lvf/h;

    iget-object v3, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string v4, "note_interface"

    invoke-virtual {v3, v1, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "accessibility"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Lvf/r;->Q0:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    const-string v1, "init onTouchExplorationStateChanged"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lho/e;

    invoke-direct {v1, p0, v0}, Lho/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lvf/r;->R0:Lho/e;

    :try_start_0
    iget-object v0, p0, Lvf/r;->Q0:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "Failed to add touch exploration listener"

    invoke-static {v0, v1, v2}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    iget-object v2, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-direct {v1, v2, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;-><init>(Landroid/view/View;Lmiuix/navigator/Navigator;)V

    iput-object v1, p0, Lvf/r;->a0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    iget-object v0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    new-instance v1, Lvf/j;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lvf/j;-><init>(Lvf/r;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "mWebView shouldn\'t be null! please check layout and view Id"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y1(Landroid/content/Context;Ljava/lang/String;)J
    .locals 8

    const-string v1, "BaseWebMindNoteFragment"

    iget-wide v2, p0, Lug/a;->l:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-boolean v6, p0, Lvf/r;->j0:Z

    iget p0, p0, Lvf/r;->l0:I

    const/4 v0, 0x1

    if-nez p0, :cond_1

    move v7, v0

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    move v7, p0

    :goto_2
    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    move-object v4, p2

    new-instance v2, Lvf/l;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lvf/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;ZZ)V

    sget-object p0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    const-wide/16 p1, -0x1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xbb8

    invoke-interface {p0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "insertLazyMindNote: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-wide p1

    :catch_1
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string p0, "insertLazyMindNote: TIMEOUT after 3000ms, abort (background task may still complete, leaving an orphan empty mindmap)"

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-wide p1
.end method

.method public final z1()V
    .locals 3

    iget-object v0, p0, Lvf/r;->q0:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lvf/r;->r0:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[MoreMenuAttrs:INVALIDATE] mNoteId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lug/a;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", was("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvf/r;->q0:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvf/r;->r0:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseWebMindNoteFragment"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lvf/r;->q0:Ljava/lang/Boolean;

    iput-object v0, p0, Lvf/r;->r0:Ljava/lang/Boolean;

    return-void
.end method
