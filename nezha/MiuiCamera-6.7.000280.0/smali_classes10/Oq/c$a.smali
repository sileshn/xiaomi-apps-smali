.class public final LOq/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lms/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOq/c;->Ks()Lms/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lms/d<",
        "LIi/k<",
        "LOq/o;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LOq/c;


# direct methods
.method public constructor <init>(LOq/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOq/c$a;->a:LOq/c;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LIi/k<",
            "LOq/o;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LOq/c$a;->a:LOq/c;

    invoke-virtual {p0}, LHi/h;->Ds()Lxi/a;

    move-result-object p0

    invoke-interface {p0}, Lxi/a;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LPq/a;

    invoke-direct {p0}, LPq/a;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, LPq/b;

    invoke-direct {p0}, LPq/b;-><init>()V

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    const-class p0, LIi/k;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
