.class public final Lcu0/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcu0/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcu0/g0$a;

.field public static final b:Lcu0/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcu0/g0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcu0/g0$a;->a:Lcu0/g0$a;

    new-instance v0, Lcu0/i0;

    sget-object v1, Los0/a0;->a:Los0/a0;

    invoke-direct {v0, v1}, Lcu0/i0;-><init>(Ljava/util/Map;)V

    sput-object v0, Lcu0/g0$a;->b:Lcu0/i0;

    return-void
.end method
