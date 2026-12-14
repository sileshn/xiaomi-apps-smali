.class public final Lew/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lew/c$a;
    }
.end annotation


# instance fields
.field public a:Lew/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lew/a<",
            "Ljava/lang/Long;",
            "Ldw/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/os/Handler;

.field public c:LPv/r;

.field public d:Lcw/e;

.field public e:J

.field public final f:Lew/c$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lew/c$a;

    invoke-direct {v0}, Lew/c$a;-><init>()V

    iput-object v0, p0, Lew/c;->f:Lew/c$a;

    return-void
.end method
