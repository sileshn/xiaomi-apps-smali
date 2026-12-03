.class public final LF1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF1/i$a;
    }
.end annotation


# instance fields
.field public final a:LF1/i$a;

.field public final b:LE1/h;

.field public final c:LE1/d;

.field public final d:Z


# direct methods
.method public constructor <init>(LF1/i$a;LE1/h;LE1/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/i;->a:LF1/i$a;

    iput-object p2, p0, LF1/i;->b:LE1/h;

    iput-object p3, p0, LF1/i;->c:LE1/d;

    iput-boolean p4, p0, LF1/i;->d:Z

    return-void
.end method
