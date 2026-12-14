.class public final LE1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE1/i$a;
    }
.end annotation


# instance fields
.field public final a:LE1/i$a;

.field public final b:LD1/h;

.field public final c:LD1/d;

.field public final d:Z


# direct methods
.method public constructor <init>(LE1/i$a;LD1/h;LD1/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/i;->a:LE1/i$a;

    iput-object p2, p0, LE1/i;->b:LD1/h;

    iput-object p3, p0, LE1/i;->c:LD1/d;

    iput-boolean p4, p0, LE1/i;->d:Z

    return-void
.end method
