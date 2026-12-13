.class public final Llt/j$f;
.super Llt/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llt/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final b:Llt/j$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llt/j$f;

    const-string v1, "body_manual_leg_slim"

    invoke-direct {v0, v1}, Llt/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Llt/j$f;->b:Llt/j$f;

    return-void
.end method
