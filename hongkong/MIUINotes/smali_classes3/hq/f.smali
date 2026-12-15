.class public final Lhq/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lhq/f;->a:Ljava/lang/String;

    iput-boolean p7, p0, Lhq/f;->b:Z

    iput-wide p1, p0, Lhq/f;->c:J

    iput-wide p3, p0, Lhq/f;->d:J

    if-nez p6, :cond_0

    const-string p1, ""

    iput-object p1, p0, Lhq/f;->e:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p6, p0, Lhq/f;->e:Ljava/lang/String;

    return-void
.end method
