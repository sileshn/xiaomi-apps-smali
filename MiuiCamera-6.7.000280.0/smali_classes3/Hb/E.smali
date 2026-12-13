.class public final LHb/E;
.super LDb/c$a;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LDb/y;LDb/j;LLb/i;Ljava/lang/Object;)V
    .locals 6

    const/4 v3, 0x0

    sget-object v5, LDb/x;->i:LDb/x;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LDb/c$a;-><init>(LDb/y;LDb/j;LDb/y;LLb/i;LDb/x;)V

    iput-object p4, v0, LHb/E;->e:Ljava/lang/Object;

    return-void
.end method
