.class public final La90/d$a;
.super La90/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La90/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:La90/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La90/d$a;

    const v1, 0x7fffffff

    invoke-direct {v0, v1}, La90/d;-><init>(I)V

    sput-object v0, La90/d$a;->b:La90/d$a;

    return-void
.end method
