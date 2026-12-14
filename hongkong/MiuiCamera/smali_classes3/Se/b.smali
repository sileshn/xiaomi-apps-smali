.class public final LSe/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSe/b$b;,
        LSe/b$a;
    }
.end annotation


# instance fields
.field public final a:LSe/b$b;

.field public final b:LSe/b$a;

.field public final c:J

.field public final d:D

.field public final e:D

.field public final f:I


# direct methods
.method public constructor <init>(JLSe/b$b;LSe/b$a;DDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LSe/b;->c:J

    iput-object p3, p0, LSe/b;->a:LSe/b$b;

    iput-object p4, p0, LSe/b;->b:LSe/b$a;

    iput-wide p5, p0, LSe/b;->d:D

    iput-wide p7, p0, LSe/b;->e:D

    iput p9, p0, LSe/b;->f:I

    return-void
.end method
