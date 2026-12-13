.class public final Lp7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp7/b$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:Lp7/b$a;

.field public final f:Li7/m;

.field public g:Z


# direct methods
.method public constructor <init>(Li7/m;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp7/b;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, p0, Lp7/b;->c:Ljava/lang/Object;

    iput-object p1, p0, Lp7/b;->f:Li7/m;

    return-void
.end method
