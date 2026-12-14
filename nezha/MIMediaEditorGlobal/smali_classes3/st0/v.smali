.class public final Lst0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsu0/f;

.field public static final b:Lsu0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "getFirst"

    invoke-static {v0}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v0

    sput-object v0, Lst0/v;->a:Lsu0/f;

    const-string v0, "getLast"

    invoke-static {v0}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v0

    sput-object v0, Lst0/v;->b:Lsu0/f;

    return-void
.end method
