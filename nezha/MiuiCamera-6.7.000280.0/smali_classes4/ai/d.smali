.class public final Lai/d;
.super Lai/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lai/h;"
    }
.end annotation


# instance fields
.field public d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lai/h;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lai/d;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/h;->b:Ljava/lang/Object;

    check-cast p0, LNx/a;

    check-cast p0, Lai/e;

    iget-object p0, p0, Lai/e;->d:Ljava/lang/String;

    return-object p0
.end method
