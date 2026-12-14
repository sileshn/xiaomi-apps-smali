.class public final Lxc/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxc/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lxc/j;

.field public final b:Lfd/C;

.field public final c:Lfd/u;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lxc/j;Lfd/C;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc/w$a;->a:Lxc/j;

    iput-object p2, p0, Lxc/w$a;->b:Lfd/C;

    new-instance p1, Lfd/u;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, v0, p2}, Lfd/u;-><init>([BI)V

    iput-object p1, p0, Lxc/w$a;->c:Lfd/u;

    return-void
.end method
