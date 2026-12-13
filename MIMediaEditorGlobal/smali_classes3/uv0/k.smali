.class public final Luv0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luv0/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luv0/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lts0/i;


# direct methods
.method public constructor <init>(Lct0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lts0/i;

    iput-object p1, p0, Luv0/k;->a:Lts0/i;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Luv0/k;->a:Lts0/i;

    invoke-static {p0}, Lma/rg;->c(Lct0/p;)Luv0/i;

    move-result-object p0

    return-object p0
.end method
