.class public final Landroidx/lifecycle/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/I$a;
    }
.end annotation


# static fields
.field public static final h:Landroidx/lifecycle/I;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Landroidx/lifecycle/A;

.field public final g:LA0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/I;

    invoke-direct {v0}, Landroidx/lifecycle/I;-><init>()V

    sput-object v0, Landroidx/lifecycle/I;->h:Landroidx/lifecycle/I;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/I;->c:Z

    iput-boolean v0, p0, Landroidx/lifecycle/I;->d:Z

    new-instance v0, Landroidx/lifecycle/A;

    invoke-direct {v0, p0}, Landroidx/lifecycle/A;-><init>(Landroidx/lifecycle/z;)V

    iput-object v0, p0, Landroidx/lifecycle/I;->f:Landroidx/lifecycle/A;

    new-instance v0, LA0/j;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LA0/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/lifecycle/I;->g:LA0/j;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/q;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/I;->f:Landroidx/lifecycle/A;

    return-object p0
.end method
