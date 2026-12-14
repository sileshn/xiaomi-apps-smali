.class public final Loc/w$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loc/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:Lmc/c0;

.field public final b:Z

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Lmc/c0;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/w$g;->a:Lmc/c0;

    iput-boolean p2, p0, Loc/w$g;->b:Z

    iput-wide p3, p0, Loc/w$g;->c:J

    iput-wide p5, p0, Loc/w$g;->d:J

    return-void
.end method
