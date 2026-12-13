.class public final synthetic Lpa/kj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd/b;


# instance fields
.field public final synthetic a:Ly8/t;


# direct methods
.method public synthetic constructor <init>(Ly8/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/kj;->a:Ly8/t;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lv8/c;

    const-string v1, "proto"

    invoke-direct {v0, v1}, Lv8/c;-><init>(Ljava/lang/String;)V

    new-instance v1, Lbw0/n1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lbw0/n1;-><init>(I)V

    iget-object p0, p0, Lpa/kj;->a:Ly8/t;

    const-string v2, "FIREBASE_ML_SDK"

    invoke-virtual {p0, v2, v0, v1}, Ly8/t;->a(Ljava/lang/String;Lv8/c;Lv8/e;)Ly8/v;

    move-result-object p0

    return-object p0
.end method
