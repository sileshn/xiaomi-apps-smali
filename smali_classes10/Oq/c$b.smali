.class public final LOq/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lms/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOq/c;->Ms()Lms/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lms/d<",
        "LCs/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LOq/c;


# direct methods
.method public constructor <init>(LOq/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOq/c$b;->a:LOq/c;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LCs/j;"
        }
    .end annotation

    iget-object p0, p0, LOq/c$b;->a:LOq/c;

    invoke-virtual {p0}, LHi/h;->Ds()Lxi/a;

    move-result-object p0

    invoke-interface {p0}, Lxi/a;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LTq/b;

    invoke-direct {p0}, LTq/b;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, LTq/c;

    invoke-direct {p0}, LTq/c;-><init>()V

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    const-class p0, LCs/j;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
