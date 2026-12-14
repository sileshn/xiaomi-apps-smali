.class public final Lfv0/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsu0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsu0/c;

    const-string v1, "kotlin.suspend"

    invoke-direct {v0, v1}, Lsu0/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfv0/m0;->a:Lsu0/c;

    new-instance v0, Lsu0/a;

    sget-object v1, Lqt0/r;->l:Lsu0/c;

    const-string v2, "suspend"

    invoke-static {v2}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lsu0/a;-><init>(Lsu0/c;Lsu0/f;)V

    return-void
.end method
