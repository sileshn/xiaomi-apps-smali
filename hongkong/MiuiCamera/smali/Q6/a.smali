.class public final LQ6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/k;

.field public final b:Lf/f;

.field public c:Lhr/k;

.field public d:Lhr/l;

.field public e:Lhr/n;

.field public f:Lhr/m;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ6/a;->a:Landroidx/fragment/app/k;

    new-instance v0, Lg/b;

    invoke-direct {v0}, Lg/a;-><init>()V

    new-instance v1, LF5/e;

    invoke-direct {v1, p0}, LF5/e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Ld/i;->uo(Lg/a;Lf/a;)Lf/b;

    move-result-object p1

    check-cast p1, Lf/f;

    iput-object p1, p0, LQ6/a;->b:Lf/f;

    return-void
.end method
