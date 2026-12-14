.class public final Ltj/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltj/p;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lev/h$a;

    const/4 v8, 0x0

    const/16 v9, 0x3fe

    const-string v1, "https://i.mi.com"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lev/h$a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Lev/h$a$a;Lmv/a;Lo21/a;Ljava/util/List;I)V

    invoke-static {v0}, Lev/h;->a(Lev/h$a;)Ll21/a0;

    move-result-object v0

    const-class v1, Ltj/p;

    invoke-virtual {v0, v1}, Ll21/a0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj/p;

    sput-object v0, Ltj/r;->a:Ltj/p;

    return-void
.end method

.method public static final a(JLsr0/d;Lsr0/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lsr0/d<",
            "Ltj/o;",
            ">;",
            "Lsr0/d<",
            "Lcom/miui/mediaeditor/apiservice/exception/ApiException;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    sget-object v0, Ltj/r;->a:Ltj/p;

    invoke-static {p0, p1}, Ltj/s;->a(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getKeyForLibraryId(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "miui_assistant"

    invoke-interface {v0, p0, p1, v1, v2}, Ltj/p;->a(JLjava/lang/String;Ljava/lang/String;)Lev/f;

    move-result-object v0

    new-instance v1, Ltj/q;

    invoke-direct {v1, p0, p1}, Ltj/q;-><init>(J)V

    invoke-virtual {v0, v1}, Lev/f;->b(Lct0/l;)Lev/f;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lev/f;->a(Lsr0/d;Lsr0/d;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljv/a;->a(Ljava/lang/Throwable;)Lcom/miui/mediaeditor/apiservice/exception/ApiException;

    move-result-object p0

    invoke-interface {p3, p0}, Lsr0/d;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
