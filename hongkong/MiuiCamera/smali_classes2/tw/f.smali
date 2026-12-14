.class public final Ltw/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltw/f$a;
    }
.end annotation


# static fields
.field public static final a:Ltw/f$a;

.field public static b:Ltw/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltw/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Ltw/f$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v0, Ltw/f;->a:Ltw/f$a;

    return-void
.end method
