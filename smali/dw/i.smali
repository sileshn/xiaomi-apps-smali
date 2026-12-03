.class public final Ldw/i;
.super LE1/p;
.source "SourceFile"


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LE1/p;-><init>(I)V

    iput p1, p0, Ldw/i;->c:I

    sget-object p1, Lbw/d;->Q:Lbw/d;

    iput-object p1, p0, LE1/p;->b:Ljava/lang/Object;

    return-void
.end method
