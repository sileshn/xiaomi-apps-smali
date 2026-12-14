.class public final Lcd/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcd/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[LHc/U;

.field public final d:[I

.field public final e:[[[I

.field public final f:LHc/U;


# direct methods
.method public constructor <init>([I[LHc/U;[I[[[ILHc/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/t$a;->b:[I

    iput-object p2, p0, Lcd/t$a;->c:[LHc/U;

    iput-object p4, p0, Lcd/t$a;->e:[[[I

    iput-object p3, p0, Lcd/t$a;->d:[I

    iput-object p5, p0, Lcd/t$a;->f:LHc/U;

    array-length p1, p1

    iput p1, p0, Lcd/t$a;->a:I

    return-void
.end method
