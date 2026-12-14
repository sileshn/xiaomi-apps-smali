.class public final Le2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgt/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgt/b<",
            "Le2/i;",
            ">;"
        }
    .end annotation
.end field

.field public b:LWx/E0;

.field public c:LWx/E0;

.field public final d:Lnw/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgt/b;

    invoke-direct {v0}, Lgt/b;-><init>()V

    iput-object v0, p0, Le2/h;->a:Lgt/b;

    new-instance v0, LAn/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LAn/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, Le2/h;->d:Lnw/n;

    return-void
.end method
