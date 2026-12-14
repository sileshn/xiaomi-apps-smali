.class public final synthetic Lso/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lto/b;


# direct methods
.method public synthetic constructor <init>(ZLto/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lso/p;->a:Z

    iput-object p2, p0, Lso/p;->b:Lto/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lyo/d;

    const-string p1, "it"

    invoke-static {v0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lso/p;->b:Lto/b;

    iget-boolean p0, p0, Lso/p;->a:Z

    if-eqz p0, :cond_0

    sget-object v8, Lyo/a$b;->a:Lyo/a$b;

    const/4 v6, 0x0

    iget v7, p1, Lto/b;->b:I

    iget-object v1, p1, Lto/b;->a:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x38

    invoke-static/range {v0 .. v9}, Lyo/d;->a(Lyo/d;Ljava/util/List;ZZZLjava/util/List;Lyo/b;ILyo/a;I)Lyo/d;

    move-result-object p0

    return-object p0

    :cond_0
    iget v7, p1, Lto/b;->b:I

    const/4 v8, 0x0

    iget-object v1, p1, Lto/b;->a:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xbe

    invoke-static/range {v0 .. v9}, Lyo/d;->a(Lyo/d;Ljava/util/List;ZZZLjava/util/List;Lyo/b;ILyo/a;I)Lyo/d;

    move-result-object p0

    return-object p0
.end method
