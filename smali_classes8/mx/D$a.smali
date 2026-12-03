.class public final Lmx/D$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmx/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lmx/D$a;

.field public static final b:Lmx/E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmx/D$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmx/D$a;->a:Lmx/D$a;

    new-instance v0, Lmx/E;

    sget-object v1, Lyw/w;->a:Lyw/w;

    invoke-direct {v0, v1}, Lmx/E;-><init>(Ljava/util/Map;)V

    sput-object v0, Lmx/D$a;->b:Lmx/E;

    return-void
.end method
