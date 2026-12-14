.class public final La90/d$b;
.super La90/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La90/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:La90/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La90/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La90/d;-><init>(I)V

    sput-object v0, La90/d$b;->b:La90/d$b;

    return-void
.end method
