.class public final Leq/a;
.super Ler/e;
.source "SourceFile"


# instance fields
.field public final B:Lu7/j;

.field public final C:I


# direct methods
.method public constructor <init>(Lu7/j;)V
    .locals 1

    const-string v0, "imageSaver"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ler/e;-><init>(Lu7/j;)V

    iput-object p1, p0, Leq/a;->B:Lu7/j;

    const/16 p1, 0xaf

    iput p1, p0, Leq/a;->C:I

    return-void
.end method


# virtual methods
.method public final M0()Lu7/j;
    .locals 0

    iget-object p0, p0, Leq/a;->B:Lu7/j;

    return-object p0
.end method

.method public final getModuleIndex()I
    .locals 0

    iget p0, p0, Leq/a;->C:I

    return p0
.end method

.method public final r0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
