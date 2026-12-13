.class public final Lqb/a;
.super Lqb/e;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field public final b:Landroid/view/Choreographer;

.field public final c:Lqb/a$a;

.field public d:Z

.field public e:J


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/a;->b:Landroid/view/Choreographer;

    new-instance p1, Lqb/a$a;

    invoke-direct {p1, p0}, Lqb/a$a;-><init>(Lqb/a;)V

    iput-object p1, p0, Lqb/a;->c:Lqb/a$a;

    return-void
.end method
