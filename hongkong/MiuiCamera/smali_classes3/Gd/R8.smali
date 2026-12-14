.class public final synthetic LGd/R8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lef/b;


# instance fields
.field public final synthetic a:LXb/t;


# direct methods
.method public synthetic constructor <init>(LXb/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGd/R8;->a:LXb/t;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    new-instance v0, LUb/c;

    const-string v1, "json"

    invoke-direct {v0, v1}, LUb/c;-><init>(Ljava/lang/String;)V

    new-instance v1, LGd/T8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LGd/R8;->a:LXb/t;

    const-string v2, "FIREBASE_ML_SDK"

    invoke-virtual {p0, v2, v0, v1}, LXb/t;->a(Ljava/lang/String;LUb/c;LUb/g;)LXb/u;

    move-result-object p0

    return-object p0
.end method
