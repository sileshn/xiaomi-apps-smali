.class public final LBc/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBc/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LBc/j;

.field public final b:Ljd/A;

.field public final c:Ljd/s;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(LBc/j;Ljd/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBc/w$a;->a:LBc/j;

    iput-object p2, p0, LBc/w$a;->b:Ljd/A;

    new-instance p1, Ljd/s;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, v0, p2}, Ljd/s;-><init>([BI)V

    iput-object p1, p0, LBc/w$a;->c:Ljd/s;

    return-void
.end method
