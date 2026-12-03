.class public final Lfz/d$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfz/d;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfz/d;


# direct methods
.method public constructor <init>(Lfz/d;)V
    .locals 0

    iput-object p1, p0, Lfz/d$b;->a:Lfz/d;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 0

    sget-object p1, Lfz/d$c;->a:Lfz/d$c;

    iget-object p0, p0, Lfz/d$b;->a:Lfz/d;

    iput-object p1, p0, Lfz/d;->i:Lfz/d$c;

    return-void
.end method
