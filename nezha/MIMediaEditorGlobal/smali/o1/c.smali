.class public final Lo1/c;
.super Landroidx/datastore/preferences/protobuf/z;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/u0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/c$a;,
        Lo1/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/datastore/preferences/protobuf/z<",
        "Lo1/c;",
        "Lo1/c$a;",
        ">;",
        "Landroidx/datastore/preferences/protobuf/u0;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lo1/c;

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/c1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/c1<",
            "Lo1/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Landroidx/datastore/preferences/protobuf/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/n0<",
            "Ljava/lang/String;",
            "Lo1/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo1/c;

    invoke-direct {v0}, Lo1/c;-><init>()V

    sput-object v0, Lo1/c;->DEFAULT_INSTANCE:Lo1/c;

    const-class v1, Lo1/c;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/z;->m(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/z;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/z;-><init>()V

    sget-object v0, Landroidx/datastore/preferences/protobuf/n0;->b:Landroidx/datastore/preferences/protobuf/n0;

    iput-object v0, p0, Lo1/c;->preferences_:Landroidx/datastore/preferences/protobuf/n0;

    return-void
.end method

.method public static synthetic n()Lo1/c;
    .locals 1

    sget-object v0, Lo1/c;->DEFAULT_INSTANCE:Lo1/c;

    return-object v0
.end method

.method public static o(Lo1/c;)Landroidx/datastore/preferences/protobuf/n0;
    .locals 2

    iget-object v0, p0, Lo1/c;->preferences_:Landroidx/datastore/preferences/protobuf/n0;

    iget-boolean v1, v0, Landroidx/datastore/preferences/protobuf/n0;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/n0;->d()Landroidx/datastore/preferences/protobuf/n0;

    move-result-object v0

    iput-object v0, p0, Lo1/c;->preferences_:Landroidx/datastore/preferences/protobuf/n0;

    :cond_0
    iget-object p0, p0, Lo1/c;->preferences_:Landroidx/datastore/preferences/protobuf/n0;

    return-object p0
.end method

.method public static q()Lo1/c$a;
    .locals 2

    sget-object v0, Lo1/c;->DEFAULT_INSTANCE:Lo1/c;

    sget-object v1, Landroidx/datastore/preferences/protobuf/z$f;->e:Landroidx/datastore/preferences/protobuf/z$f;

    invoke-virtual {v0, v1}, Lo1/c;->f(Landroidx/datastore/preferences/protobuf/z$f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/z$a;

    check-cast v0, Lo1/c$a;

    return-object v0
.end method

.method public static r(Ljava/io/InputStream;)Lo1/c;
    .locals 4

    sget-object v0, Lo1/c;->DEFAULT_INSTANCE:Lo1/c;

    new-instance v1, Landroidx/datastore/preferences/protobuf/k$b;

    invoke-direct {v1, p0}, Landroidx/datastore/preferences/protobuf/k$b;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Landroidx/datastore/preferences/protobuf/q;->a()Landroidx/datastore/preferences/protobuf/q;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/z;->l()Landroidx/datastore/preferences/protobuf/z;

    move-result-object v0

    :try_start_0
    sget-object v2, Landroidx/datastore/preferences/protobuf/f1;->c:Landroidx/datastore/preferences/protobuf/f1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/datastore/preferences/protobuf/f1;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/j1;

    move-result-object v2

    iget-object v3, v1, Landroidx/datastore/preferences/protobuf/k;->d:Landroidx/datastore/preferences/protobuf/l;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Landroidx/datastore/preferences/protobuf/l;

    invoke-direct {v3, v1}, Landroidx/datastore/preferences/protobuf/l;-><init>(Landroidx/datastore/preferences/protobuf/k;)V

    :goto_0
    invoke-interface {v2, v0, v3, p0}, Landroidx/datastore/preferences/protobuf/j1;->b(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/q;)V

    invoke-interface {v2, v0}, Landroidx/datastore/preferences/protobuf/j1;->makeImmutable(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/c0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/datastore/preferences/protobuf/p1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/z;->i(Landroidx/datastore/preferences/protobuf/z;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v0, Lo1/c;

    return-object v0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/p1;-><init>()V

    new-instance v0, Landroidx/datastore/preferences/protobuf/c0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/c0;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/c0;

    throw p0

    :cond_2
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/c0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/c0;

    throw p0

    :cond_3
    new-instance v0, Landroidx/datastore/preferences/protobuf/c0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Landroidx/datastore/preferences/protobuf/c0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception p0

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/c0;->a:Z

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/datastore/preferences/protobuf/c0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_4
    throw p0
.end method


# virtual methods
.method public final f(Landroidx/datastore/preferences/protobuf/z$f;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lo1/c;->PARSER:Landroidx/datastore/preferences/protobuf/c1;

    if-nez p0, :cond_1

    const-class p1, Lo1/c;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lo1/c;->PARSER:Landroidx/datastore/preferences/protobuf/c1;

    if-nez p0, :cond_0

    new-instance p0, Landroidx/datastore/preferences/protobuf/z$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lo1/c;->PARSER:Landroidx/datastore/preferences/protobuf/c1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Lo1/c;->DEFAULT_INSTANCE:Lo1/c;

    return-object p0

    :pswitch_2
    new-instance p0, Lo1/c$a;

    invoke-direct {p0}, Lo1/c$a;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lo1/c;

    invoke-direct {p0}, Lo1/c;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "preferences_"

    sget-object p1, Lo1/c$b;->a:Landroidx/datastore/preferences/protobuf/m0;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v0, Lo1/c;->DEFAULT_INSTANCE:Lo1/c;

    new-instance v1, Landroidx/datastore/preferences/protobuf/h1;

    invoke-direct {v1, v0, p1, p0}, Landroidx/datastore/preferences/protobuf/h1;-><init>(Landroidx/datastore/preferences/protobuf/z;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    const/4 p0, 0x0

    return-object p0

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo1/e;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lo1/c;->preferences_:Landroidx/datastore/preferences/protobuf/n0;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
