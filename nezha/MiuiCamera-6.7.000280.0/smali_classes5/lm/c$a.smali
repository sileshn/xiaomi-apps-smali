.class public final Llm/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBi/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llm/c;->c(LBi/a;)LBi/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()LEi/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LEi/a<",
            "***>;"
        }
    .end annotation

    new-instance p0, Lum/a;

    invoke-direct {p0}, Lum/a;-><init>()V

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()I
    .locals 0

    sget p0, Llm/a;->halo_container:I

    return p0
.end method
