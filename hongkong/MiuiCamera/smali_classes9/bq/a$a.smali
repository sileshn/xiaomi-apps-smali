.class public final Lbq/a$a;
.super Lbq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lbq/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbq/a$a;

    const-string v1, "Capturing"

    invoke-direct {v0, v1}, Lbq/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbq/a$a;->b:Lbq/a$a;

    return-void
.end method
