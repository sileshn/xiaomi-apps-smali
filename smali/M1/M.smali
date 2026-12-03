.class public final LM1/M;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM1/M$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:LM1/M$a;

.field public final c:Ljava/lang/Object;

.field public final d:J

.field public e:Lpt/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LM1/M;->c:Ljava/lang/Object;

    iput-object p1, p0, LM1/M;->a:Landroid/content/Context;

    iput-wide p2, p0, LM1/M;->d:J

    new-instance p1, Lpt/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/M;->e:Lpt/m;

    return-void
.end method
