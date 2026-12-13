.class public final LUx/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUx/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LUx/l$a;

.field public static final b:LUx/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUx/l$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUx/l$a;->a:LUx/l$a;

    new-instance v0, LUx/m;

    sget-object v1, LUx/f$a;->a:LUx/f$a;

    invoke-direct {v0, v1}, LUx/m;-><init>(LUx/f$a;)V

    sput-object v0, LUx/l$a;->b:LUx/m;

    return-void
.end method
