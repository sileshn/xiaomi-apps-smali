.class public final Lf2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltt/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltt/b<",
            "Lf2/h;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lhy/E0;

.field public c:Lhy/E0;

.field public final d:Lxw/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltt/b;

    invoke-direct {v0}, Ltt/b;-><init>()V

    iput-object v0, p0, Lf2/g;->a:Ltt/b;

    new-instance v0, LEq/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LEq/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, Lf2/g;->d:Lxw/n;

    return-void
.end method
