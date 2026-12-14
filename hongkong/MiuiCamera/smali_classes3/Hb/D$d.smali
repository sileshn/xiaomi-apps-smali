.class public final LHb/D$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHb/D$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHb/D;->o()LHb/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LHb/D$g<",
        "LHb/B;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHb/D;


# direct methods
.method public constructor <init>(LHb/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHb/D$d;->a:LHb/D;

    return-void
.end method


# virtual methods
.method public final a(LHb/i;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LHb/D$d;->a:LHb/D;

    iget-object v0, p0, LHb/D;->d:Lzb/a;

    invoke-virtual {v0, p1}, Lzb/a;->y(LAA/L;)LHb/B;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LHb/D;->d:Lzb/a;

    invoke-virtual {p0, p1, v0}, Lzb/a;->z(LAA/L;LHb/B;)LHb/B;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
