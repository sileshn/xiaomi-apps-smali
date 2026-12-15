.class public final Ly8/i;
.super Lt6/g5;
.source "SourceFile"


# static fields
.field public static final d:Ly8/i;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final f:Ljava/util/ArrayList;

.field public static final g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly8/i;

    invoke-direct {v0}, Lt6/g5;-><init>()V

    sput-object v0, Ly8/i;->d:Ly8/i;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ly8/i;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ly8/i;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ly8/i;->g:Ljava/util/ArrayList;

    new-instance v1, Lb9/h;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lb9/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final k(Lb9/e;Ljava/lang/String;Lw8/c;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Lgv/l;)Lw8/g;
    .locals 4

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doRequest(method: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/cookie=,additionHeaders: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",params:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",medias:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",coder:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",sseCallback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt6/g5;->e(Ljava/lang/String;)V

    sget-object v0, Lb9/d;->c:Lb9/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-eqz p7, :cond_1

    invoke-interface {p7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lb9/b;->b:Lb9/b;

    goto :goto_2

    :cond_1
    :goto_0
    const-string v0, "content-type"

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "application/octet-stream"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lb9/b;->d:Lb9/b;

    goto :goto_2

    :sswitch_1
    const-string v2, "application/json"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lb9/b;->a:Lb9/b;

    goto :goto_2

    :sswitch_2
    const-string v2, "multipart/form-data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lb9/b;->b:Lb9/b;

    goto :goto_2

    :sswitch_3
    const-string v2, "application/x-www-form-urlencoded"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    sget-object v0, Lb9/b;->b:Lb9/b;

    goto :goto_2

    :cond_5
    sget-object v0, Lb9/b;->c:Lb9/b;

    goto :goto_2

    :cond_6
    move-object v0, v1

    goto :goto_2

    :cond_7
    sget-object v0, Lb9/b;->c:Lb9/b;

    :goto_2
    new-instance v2, Lnm/a;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lnm/a;-><init>(I)V

    invoke-virtual {v2, p1}, Lnm/a;->F(Lb9/e;)V

    invoke-virtual {v2, p2}, Lnm/a;->G(Ljava/lang/String;)V

    invoke-virtual {v2, p4, p5}, Lnm/a;->E(Ljava/util/HashMap;Ljava/util/HashMap;)V

    new-instance p1, Lb9/a;

    invoke-direct {p1, v0, p6}, Lb9/a;-><init>(Lb9/b;Ljava/util/HashMap;)V

    invoke-virtual {v2}, Lnm/a;->A()Lb9/f;

    move-result-object p2

    iput-object p1, p2, Lb9/f;->g:Lb9/a;

    invoke-virtual {v2}, Lnm/a;->A()Lb9/f;

    move-result-object p1

    iput-object p8, p1, Lb9/f;->k:Lgv/l;

    invoke-virtual {v2}, Lnm/a;->A()Lb9/f;

    move-result-object p1

    iput-object p3, p1, Lb9/f;->j:Lw8/c;

    invoke-virtual {v2}, Lnm/a;->A()Lb9/f;

    move-result-object p1

    iput-object p7, p1, Lb9/f;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Lnm/a;->A()Lb9/f;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "build request:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lt6/g5;->g(Ljava/lang/String;)V

    sget-object p0, Ly8/i;->f:Ljava/util/ArrayList;

    sget-object p2, Ly8/i;->g:Ljava/util/ArrayList;

    invoke-static {p2, p0}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p2, La9/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, La9/a;-><init>(Ljava/util/ArrayList;Lb9/f;I)V

    invoke-virtual {p2, p1}, La9/a;->k(Lb9/f;)Lw8/g;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "first chain  result "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ly8/i;->d:Ly8/i;

    invoke-virtual {p2, p1}, Lt6/g5;->g(Ljava/lang/String;)V

    return-object p0

    :cond_8
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x588bff22 -> :sswitch_3
        -0x270ace90 -> :sswitch_2
        -0x29cf5b9 -> :sswitch_1
        0x463e3f9d -> :sswitch_0
    .end sparse-switch
.end method
