.class public final synthetic LKs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:LKs/c;

.field public final synthetic b:LCs/b;

.field public final synthetic c:LKs/c$b;


# direct methods
.method public synthetic constructor <init>(LKs/c;LCs/b;LKs/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKs/b;->a:LKs/c;

    iput-object p2, p0, LKs/b;->b:LCs/b;

    iput-object p3, p0, LKs/b;->c:LKs/c$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LKs/b;->a:LKs/c;

    iget-object v1, v0, LKs/c;->e:LCs/b;

    iget-object v2, p0, LKs/b;->b:LCs/b;

    iget-object p0, p0, LKs/b;->c:LKs/c$b;

    iget-object v3, v0, LKs/c;->d:LJs/d;

    invoke-virtual {v3, v1, v2, p0}, LJs/d;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, LKs/c;->e:LCs/b;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
