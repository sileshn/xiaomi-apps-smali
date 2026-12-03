.class public final Lnz/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnz/n$d;,
        Lnz/n$c;,
        Lnz/n$e;,
        Lnz/n$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lnz/n$d<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final b:Lnz/n$e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnz/n;->a:Ljava/util/HashMap;

    new-instance v0, Lnz/n$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnz/n$e;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lnz/n$b;-><init>(Lnz/n$c;I)V

    sput-object v1, Lnz/n;->b:Lnz/n$e;

    return-void
.end method
