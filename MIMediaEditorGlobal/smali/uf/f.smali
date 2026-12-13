.class public final Luf/f;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Luf/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luf/d;


# direct methods
.method public constructor <init>(Luf/d;)V
    .locals 0

    iput-object p1, p0, Luf/f;->b:Luf/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    new-instance v0, Luf/a;

    new-instance v1, Luf/e;

    const-string v6, "requestContent$cloudconfig_sdk_release(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Luf/f;->b:Luf/d;

    const-class v4, Luf/d;

    const-string v5, "requestContent"

    invoke-direct/range {v1 .. v7}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lkf/c;->d:Lua/c0;

    invoke-direct {v0, v1, p0}, Luf/a;-><init>(Luf/e;Lua/c0;)V

    return-object v0
.end method
