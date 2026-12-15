.class public LZ/a;
.super LY/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LY/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ld0/c;
    .locals 1

    new-instance v0, Le0/a;

    invoke-direct {v0}, Le0/a;-><init>()V

    return-object v0
.end method
