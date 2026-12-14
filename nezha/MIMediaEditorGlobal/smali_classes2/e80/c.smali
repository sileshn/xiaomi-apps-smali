.class public final synthetic Le80/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Le80/e;

.field public final synthetic b:Le80/f;

.field public final synthetic c:I

.field public final synthetic d:Lk80/e;


# direct methods
.method public synthetic constructor <init>(ILe80/e;Le80/f;Lk80/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le80/c;->a:Le80/e;

    iput-object p3, p0, Le80/c;->b:Le80/f;

    iput p1, p0, Le80/c;->c:I

    iput-object p4, p0, Le80/c;->d:Lk80/e;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Le80/c;->a:Le80/e;

    iget-object v1, v0, Le80/e;->a:Ljava/lang/String;

    iget-object v2, p0, Le80/c;->b:Le80/f;

    iget-object v2, v2, Le80/f;->b:Ljava/lang/String;

    const-string v3, "on-demand download throwable, type="

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, v0, Le80/e;->f:Ljava/util/LinkedHashMap;

    iget v1, p0, Le80/c;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk80/e;

    if-nez p1, :cond_0

    iget-object p1, p0, Le80/c;->d:Lk80/e;

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, v1, p1, p0}, Le80/e;->c(ILk80/e;Ljava/lang/String;)V

    iget-object p0, v0, Le80/e;->e:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr0/b;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lqr0/b;->h()V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
