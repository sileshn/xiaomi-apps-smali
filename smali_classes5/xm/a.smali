.class public final Lxm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxm/a$a;,
        Lxm/a$b;
    }
.end annotation


# instance fields
.field public final a:Lf2/d;

.field public b:Lny/c;

.field public c:Lcom/android/camera/features/mode/ai/FragmentAi$e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf2/d;

    invoke-direct {v0, p1}, Lf2/d;-><init>(F)V

    iput-object v0, p0, Lxm/a;->a:Lf2/d;

    return-void
.end method
