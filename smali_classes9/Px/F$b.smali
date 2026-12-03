.class public final LPx/F$b;
.super LPx/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPx/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:LCx/c;


# direct methods
.method public constructor <init>(LCx/c;Lzx/c;Lzx/g;Lvx/l;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, LPx/F;-><init>(Lzx/c;Lzx/g;Ldx/X;)V

    iput-object p1, p0, LPx/F$b;->d:LCx/c;

    return-void
.end method


# virtual methods
.method public final a()LCx/c;
    .locals 0

    iget-object p0, p0, LPx/F$b;->d:LCx/c;

    return-object p0
.end method
