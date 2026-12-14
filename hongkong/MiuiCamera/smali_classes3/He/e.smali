.class public final LHe/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHe/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:LHe/e$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHe/e;->a:Landroid/content/Context;

    const/4 p1, 0x0

    iput-object p1, p0, LHe/e;->b:LHe/e$a;

    return-void
.end method


# virtual methods
.method public final a()LHe/e$a;
    .locals 1

    iget-object v0, p0, LHe/e;->b:LHe/e$a;

    if-nez v0, :cond_0

    new-instance v0, LHe/e$a;

    invoke-direct {v0, p0}, LHe/e$a;-><init>(LHe/e;)V

    iput-object v0, p0, LHe/e;->b:LHe/e$a;

    :cond_0
    iget-object p0, p0, LHe/e;->b:LHe/e$a;

    return-object p0
.end method
