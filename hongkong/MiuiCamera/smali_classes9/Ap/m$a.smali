.class public final LAp/m$a;
.super Ld/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAp/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:LAp/m;


# direct methods
.method public constructor <init>(LAp/m;)V
    .locals 0

    iput-object p1, p0, LAp/m$a;->d:LAp/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ld/q;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    sget-object v0, LAp/m;->T:LSs/o;

    iget-object p0, p0, LAp/m$a;->d:LAp/m;

    invoke-virtual {p0}, LAp/m;->Os()V

    return-void
.end method
