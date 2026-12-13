.class public final Lyc/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyc/d$b;,
        Lyc/d$a;
    }
.end annotation


# instance fields
.field public final a:Lyc/d$b;

.field public final b:Lyc/d$a;

.field public final c:J

.field public final d:D

.field public final e:D

.field public final f:I


# direct methods
.method public constructor <init>(JLyc/d$b;Lyc/d$a;DDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyc/d;->c:J

    iput-object p3, p0, Lyc/d;->a:Lyc/d$b;

    iput-object p4, p0, Lyc/d;->b:Lyc/d$a;

    iput-wide p5, p0, Lyc/d;->d:D

    iput-wide p7, p0, Lyc/d;->e:D

    iput p9, p0, Lyc/d;->f:I

    return-void
.end method
