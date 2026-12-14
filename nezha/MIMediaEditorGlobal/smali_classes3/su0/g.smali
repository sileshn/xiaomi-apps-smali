.class public final Lsu0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvv0/i;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvv0/i;

    const-string v1, "[^\\p{L}\\p{Digit}]"

    invoke-direct {v0, v1}, Lvv0/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsu0/g;->a:Lvv0/i;

    const-string v0, "$context_receiver"

    sput-object v0, Lsu0/g;->b:Ljava/lang/String;

    return-void
.end method
