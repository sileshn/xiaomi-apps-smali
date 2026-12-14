.class public final Low/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Low/b$a;
    }
.end annotation


# instance fields
.field public a:Low/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Low/a<",
            "Ljava/lang/Long;",
            "Lnw/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/os/Handler;

.field public c:LZv/n;

.field public d:Lmw/e;

.field public final e:Low/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Low/b$a;

    invoke-direct {v0}, Low/b$a;-><init>()V

    iput-object v0, p0, Low/b;->e:Low/b$a;

    return-void
.end method
