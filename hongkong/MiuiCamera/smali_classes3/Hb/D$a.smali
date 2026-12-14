.class public final LHb/D$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHb/D$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHb/D;->q()[Ljava/lang/Class;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LHb/D$g<",
        "[",
        "Ljava/lang/Class<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHb/D;


# direct methods
.method public constructor <init>(LHb/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHb/D$a;->a:LHb/D;

    return-void
.end method


# virtual methods
.method public final a(LHb/i;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LHb/D$a;->a:LHb/D;

    iget-object p0, p0, LHb/D;->d:Lzb/a;

    invoke-virtual {p0, p1}, Lzb/a;->c0(LAA/L;)[Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method
