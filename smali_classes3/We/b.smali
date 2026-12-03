.class public final LWe/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/b$b;,
        LWe/b$a;
    }
.end annotation


# instance fields
.field public final a:LWe/b$b;

.field public final b:LWe/b$a;

.field public final c:J

.field public final d:D

.field public final e:D

.field public final f:I


# direct methods
.method public constructor <init>(JLWe/b$b;LWe/b$a;DDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LWe/b;->c:J

    iput-object p3, p0, LWe/b;->a:LWe/b$b;

    iput-object p4, p0, LWe/b;->b:LWe/b$a;

    iput-wide p5, p0, LWe/b;->d:D

    iput-wide p7, p0, LWe/b;->e:D

    iput p9, p0, LWe/b;->f:I

    return-void
.end method
