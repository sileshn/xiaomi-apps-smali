.class public final Lr3/b$a;
.super Lcom/aios/apptoolsdk/aidl/ICliCommandCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr3/b;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr3/c;

.field public final synthetic e:Law0/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Law0/z<",
            "Lpw0/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr3/c;Law0/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/c;",
            "Law0/z<",
            "-",
            "Lpw0/x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr3/b$a;->a:Lr3/c;

    iput-object p2, p0, Lr3/b$a;->e:Law0/z;

    invoke-direct {p0}, Lcom/aios/apptoolsdk/aidl/ICliCommandCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lr3/b$a;->e:Law0/z;

    const-string v1, "errorJson"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lr3/b$a;->a:Lr3/c;

    iget-object p0, p0, Lr3/c;->e:Lpw0/q;

    invoke-virtual {p0, p1}, Lpw0/b;->c(Ljava/lang/String;)Lpw0/h;

    move-result-object p0

    invoke-static {p0}, Lpw0/i;->c(Lpw0/h;)Lpw0/x;

    move-result-object p0

    invoke-interface {v0, p0}, Law0/c0;->c(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "error"

    invoke-static {v1}, Lpw0/i;->a(Ljava/lang/String;)Lpw0/z;

    move-result-object v1

    const-string v2, "element"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "type"

    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpw0/h;

    const-string v1, "BINDER_ERROR"

    invoke-static {v1}, Lpw0/i;->a(Ljava/lang/String;)Lpw0/z;

    move-result-object v1

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "code"

    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpw0/h;

    invoke-static {p1}, Lpw0/i;->a(Ljava/lang/String;)Lpw0/z;

    move-result-object p1

    invoke-static {p1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpw0/h;

    new-instance p1, Lpw0/x;

    invoke-direct {p1, p0}, Lpw0/x;-><init>(Ljava/util/Map;)V

    invoke-interface {v0, p1}, Law0/c0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Law0/c0;->q(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onResponse(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lr3/b$a;->e:Law0/z;

    const-string v1, "responseJson"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lr3/b$a;->a:Lr3/c;

    iget-object p0, p0, Lr3/c;->e:Lpw0/q;

    invoke-virtual {p0, p1}, Lpw0/b;->c(Ljava/lang/String;)Lpw0/h;

    move-result-object p0

    invoke-static {p0}, Lpw0/i;->c(Lpw0/h;)Lpw0/x;

    move-result-object p0

    invoke-interface {v0, p0}, Law0/c0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-interface {v0, v1}, Law0/c0;->q(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lu3/a;->a:Lu3/a$a;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "stream callback parse error: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BinderChannel"

    invoke-static {p1, p0}, Lu3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {v0, v1}, Law0/c0;->q(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
