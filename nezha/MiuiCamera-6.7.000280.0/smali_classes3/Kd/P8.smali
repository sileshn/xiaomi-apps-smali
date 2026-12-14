.class public final synthetic LKd/P8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif/b;


# instance fields
.field public final synthetic a:Lbc/s;


# direct methods
.method public synthetic constructor <init>(Lbc/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKd/P8;->a:Lbc/s;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    new-instance v0, LYb/c;

    const-string v1, "proto"

    invoke-direct {v0, v1}, LYb/c;-><init>(Ljava/lang/String;)V

    new-instance v1, LKd/N8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LKd/P8;->a:Lbc/s;

    const-string v2, "FIREBASE_ML_SDK"

    invoke-virtual {p0, v2, v0, v1}, Lbc/s;->a(Ljava/lang/String;LYb/c;LYb/g;)Lbc/t;

    move-result-object p0

    return-object p0
.end method
