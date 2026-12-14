.class public final Ltf/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsf/b<",
        "Ltf/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lsf/c;

.field public final b:Lsf/c;

.field public final c:Lsf/c;

.field public final d:Lsf/c;

.field public final e:Lsf/c;


# direct methods
.method public constructor <init>(Lsf/c;Lsf/c;Lsf/c;Lsf/c;Lsf/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf/g;->a:Lsf/c;

    iput-object p2, p0, Ltf/g;->b:Lsf/c;

    iput-object p3, p0, Ltf/g;->c:Lsf/c;

    iput-object p4, p0, Ltf/g;->d:Lsf/c;

    iput-object p5, p0, Ltf/g;->e:Lsf/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ltf/g;->a:Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqf/Z;

    iget-object v0, p0, Ltf/g;->b:Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lff/d;

    iget-object v0, p0, Ltf/g;->c:Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqf/b;

    iget-object v0, p0, Ltf/g;->d:Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ltf/a;

    iget-object p0, p0, Ltf/g;->e:Lsf/c;

    invoke-interface {p0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ltf/m;

    new-instance v1, Ltf/d;

    invoke-direct/range {v1 .. v6}, Ltf/d;-><init>(Lqf/Z;Lff/d;Lqf/b;Ltf/a;Ltf/m;)V

    return-object v1
.end method
