.class public final enum Lzb/e$f$a;
.super Lzb/e$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/e$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "STRONG"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final h(ILjava/lang/Object;Lzb/e$r;Lzb/g;)Lzb/g;
    .locals 0

    new-instance p0, Lzb/e$w;

    invoke-direct {p0, p2, p1, p4}, Lzb/e$w;-><init>(Ljava/lang/Object;ILzb/g;)V

    return-object p0
.end method
