.class public final Lkg/e;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Lkg/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkg/c;


# direct methods
.method public constructor <init>(Lkg/c;)V
    .locals 0

    iput-object p1, p0, Lkg/e;->a:Lkg/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lkg/a;

    new-instance v1, Lkg/d;

    const-string/jumbo v6, "requestContent$cloudconfig_sdk_release(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lkg/e;->a:Lkg/c;

    const-class v4, Lkg/c;

    const-string/jumbo v5, "requestContent"

    invoke-direct/range {v1 .. v7}, LDw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lag/b;->d:Log/a;

    invoke-direct {v0, v1, p0}, Lkg/a;-><init>(Lkg/d;Log/a;)V

    return-object v0
.end method
