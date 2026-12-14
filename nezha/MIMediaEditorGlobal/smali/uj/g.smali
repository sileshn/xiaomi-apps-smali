.class public abstract Luj/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;

.field public static final b:Luj/j;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lui/d;

    const-string v1, "libraryDownloadProcessor"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lui/d;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Luj/g;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lev/h$a;

    const/4 v9, 0x0

    const/16 v10, 0x3fe

    const-string v2, "https://i.mi.com"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lev/h$a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Lev/h$a$a;Lmv/a;Lo21/a;Ljava/util/List;I)V

    invoke-static {v1}, Lev/h;->a(Lev/h$a;)Ll21/a0;

    move-result-object v0

    const-class v1, Luj/j;

    invoke-virtual {v0, v1}, Ll21/a0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj/j;

    sput-object v0, Luj/g;->b:Luj/j;

    return-void
.end method


# virtual methods
.method public abstract a(Lhm/b;Ljava/io/File;Ltj/g;)Lhm/b;
.end method

.method public final b(Lcom/miui/gallery/editor_common/library/Library;Ltj/g;ZLcom/miui/gallery/editor_common/library/a;)Lhm/f;
    .locals 7

    const-string v0, "library"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    iget-wide v0, p1, Lcom/miui/gallery/editor_common/library/Library;->d:J

    invoke-virtual {p2, v0, v1}, Ltj/g;->f(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Luj/f;

    invoke-direct {v6, p4, p0, v3, p2}, Luj/f;-><init>(Lcom/miui/gallery/editor_common/library/a;Luj/g;Ljava/io/File;Ltj/g;)V

    new-instance v2, Ldt0/c0;

    invoke-direct {v2}, Ldt0/c0;-><init>()V

    new-instance p0, Ldt0/c0;

    invoke-direct {p0}, Ldt0/c0;-><init>()V

    sget-object p1, Luj/g;->b:Luj/j;

    invoke-virtual {p2}, Ltj/g;->b()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Luj/j;->a(J)Lev/f;

    move-result-object p1

    new-instance v1, Luj/a;

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Luj/a;-><init>(Ldt0/c0;Ljava/io/File;Ltj/g;ZLuj/f;)V

    new-instance p2, Lcom/google/firebase/messaging/s;

    invoke-direct {p2, v1}, Lcom/google/firebase/messaging/s;-><init>(Ljava/lang/Object;)V

    new-instance p3, Luj/b;

    invoke-direct {p3, p0}, Luj/b;-><init>(Ldt0/c0;)V

    invoke-virtual {p1, p2, p3}, Lev/f;->a(Lsr0/d;Lsr0/d;)V

    iget-object p0, p0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_0

    iget-object p0, v2, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p0, Lhm/f;

    return-object p0

    :cond_0
    throw p0
.end method
