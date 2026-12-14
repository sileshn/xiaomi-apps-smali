.class public final Lxx/f;
.super Lrs0/a;
.source "SourceFile"

# interfaces
.implements Lyv0/c0;


# instance fields
.field public final synthetic b:Lxx/a;


# direct methods
.method public constructor <init>(Lxx/a;)V
    .locals 0

    iput-object p1, p0, Lxx/f;->b:Lxx/a;

    sget-object p1, Lyv0/c0$a;->a:Lyv0/c0$a;

    invoke-direct {p0, p1}, Lrs0/a;-><init>(Lrs0/i$b;)V

    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "Save fail"

    const-string v1, "PhotoDocumentViewModel"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lxx/f;->b:Lxx/a;

    iget-object p0, p0, Lxx/a;->a0:Lwh/d;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method
