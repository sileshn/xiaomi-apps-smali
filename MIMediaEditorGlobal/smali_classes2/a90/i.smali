.class public final La90/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La90/i$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La90/i$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La90/i$b;

    invoke-direct {v1, v0}, La90/i$b;-><init>(La90/i$a;)V

    sput-object v1, La90/i;->a:La90/i$b;

    return-void
.end method
