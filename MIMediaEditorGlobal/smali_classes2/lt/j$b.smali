.class public final Llt/j$b;
.super Llt/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llt/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Llt/j$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llt/j$b;

    const-string v1, "body_intensity_head_slim"

    invoke-direct {v0, v1}, Llt/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Llt/j$b;->b:Llt/j$b;

    return-void
.end method
