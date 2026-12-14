.class public final Lw/m$b;
.super LB/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Lw/m$d;

.field public f:Lw/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIIILw/m$d;)V
    .locals 0

    const/4 p2, 0x0

    invoke-direct {p0, p2}, LB/a;-><init>(I)V

    const/4 p2, 0x0

    iput-object p2, p0, Lw/m$b;->f:Lw/h;

    iput-object p1, p0, Lw/m$b;->b:Ljava/lang/String;

    iput p4, p0, Lw/m$b;->c:I

    iput p5, p0, Lw/m$b;->d:I

    iput-object p8, p0, Lw/m$b;->e:Lw/m$d;

    return-void
.end method
