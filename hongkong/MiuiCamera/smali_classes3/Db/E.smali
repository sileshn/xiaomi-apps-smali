.class public final LDb/E;
.super Lzb/c$a;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzb/x;Lzb/i;LHb/i;Ljava/lang/Object;)V
    .locals 6

    const/4 v3, 0x0

    sget-object v5, Lzb/w;->i:Lzb/w;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lzb/c$a;-><init>(Lzb/x;Lzb/i;Lzb/x;LHb/i;Lzb/w;)V

    iput-object p4, v0, LDb/E;->e:Ljava/lang/Object;

    return-void
.end method
