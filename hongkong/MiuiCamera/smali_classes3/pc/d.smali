.class public final Lpc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpc/a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpc/d;->a:I

    iput p2, p0, Lpc/d;->b:I

    iput p3, p0, Lpc/d;->c:I

    iput p4, p0, Lpc/d;->d:I

    iput p5, p0, Lpc/d;->e:I

    return-void
.end method


# virtual methods
.method public final getType()I
    .locals 0

    const p0, 0x68727473

    return p0
.end method
