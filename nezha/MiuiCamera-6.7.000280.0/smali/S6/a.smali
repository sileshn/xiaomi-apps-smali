.class public final LS6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/m;

.field public final b:Lg/f;

.field public c:Lsr/k;

.field public d:Lsr/l;

.field public e:Lsr/n;

.field public f:Lsr/m;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS6/a;->a:Landroidx/fragment/app/m;

    new-instance v0, Lh/b;

    invoke-direct {v0}, Lh/a;-><init>()V

    new-instance v1, LA6/g6;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LA6/g6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Le/i;->wq(Lh/a;Lg/a;)Lg/b;

    move-result-object p1

    check-cast p1, Lg/f;

    iput-object p1, p0, LS6/a;->b:Lg/f;

    return-void
.end method
