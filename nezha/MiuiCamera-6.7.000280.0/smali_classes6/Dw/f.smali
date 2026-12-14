.class public final LDw/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDw/f$a;
    }
.end annotation


# static fields
.field public static final a:LDw/f$a;

.field public static b:LDw/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDw/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, LDw/f$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v0, LDw/f;->a:LDw/f$a;

    return-void
.end method
