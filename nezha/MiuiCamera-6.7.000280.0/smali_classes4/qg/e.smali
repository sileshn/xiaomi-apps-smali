.class public final Lqg/e;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lqg/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqg/c;


# direct methods
.method public constructor <init>(Lqg/c;)V
    .locals 0

    iput-object p1, p0, Lqg/e;->a:Lqg/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lqg/a;

    new-instance v1, Lqg/d;

    const-string v6, "requestContent$cloudconfig_sdk_release(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lqg/e;->a:Lqg/c;

    const-class v4, Lqg/c;

    const-string v5, "requestContent"

    invoke-direct/range {v1 .. v7}, LNw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lgg/b;->d:Lug/a;

    invoke-direct {v0, v1, p0}, Lqg/a;-><init>(Lqg/d;Lug/a;)V

    return-object v0
.end method
