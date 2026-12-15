.class public final Lmh/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lmh/i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmh/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmh/i;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lmh/j;->k:Lmh/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvasBgType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lmh/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lmh/j;->c:Ljava/lang/String;

    iput-object p4, p0, Lmh/j;->d:Ljava/util/ArrayList;

    iput-boolean p5, p0, Lmh/j;->h:Z

    iput-object p6, p0, Lmh/j;->i:Ljava/lang/String;

    iput-object p7, p0, Lmh/j;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<HandWrite Prdfix>"

    invoke-static {v0, p0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
