.class public final LSb/c$h;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LSb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LSb/c$m<",
        "TV;>;>;",
        "LSb/a<",
        "LSb/c$h<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public b:LSb/c$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSb/c$h<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:LSb/c$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSb/c$h<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;LSb/c$m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "LSb/c$m<",
            "TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LSb/c$h;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LSb/a;)V
    .locals 0

    check-cast p1, LSb/c$h;

    iput-object p1, p0, LSb/c$h;->c:LSb/c$h;

    return-void
.end method

.method public final b(LSb/a;)V
    .locals 0

    check-cast p1, LSb/c$h;

    iput-object p1, p0, LSb/c$h;->b:LSb/c$h;

    return-void
.end method

.method public final c()LSb/c$h;
    .locals 0

    iget-object p0, p0, LSb/c$h;->b:LSb/c$h;

    return-object p0
.end method

.method public final d()LSb/c$h;
    .locals 0

    iget-object p0, p0, LSb/c$h;->c:LSb/c$h;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSb/c$m;

    iget-object p0, p0, LSb/c$m;->b:Ljava/lang/Object;

    return-object p0
.end method
