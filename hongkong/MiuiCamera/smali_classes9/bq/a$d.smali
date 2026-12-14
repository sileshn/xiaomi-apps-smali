.class public final Lbq/a$d;
.super Lbq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Lbq/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbq/a$d;

    const-string v1, "Processing"

    invoke-direct {v0, v1}, Lbq/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbq/a$d;->b:Lbq/a$d;

    return-void
.end method
