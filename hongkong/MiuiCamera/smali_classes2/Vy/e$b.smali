.class public final LVy/e$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVy/e;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LVy/e;


# direct methods
.method public constructor <init>(LVy/e;)V
    .locals 0

    iput-object p1, p0, LVy/e$b;->a:LVy/e;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 0

    sget-object p1, LVy/e$c;->a:LVy/e$c;

    iget-object p0, p0, LVy/e$b;->a:LVy/e;

    iput-object p1, p0, LVy/e;->i:LVy/e$c;

    return-void
.end method
