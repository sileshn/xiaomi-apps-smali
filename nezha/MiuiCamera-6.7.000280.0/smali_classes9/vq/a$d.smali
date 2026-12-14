.class public final Lvq/a$d;
.super Lvq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Lvq/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvq/a$d;

    const-string v1, "Processing"

    invoke-direct {v0, v1}, Lvq/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvq/a$d;->b:Lvq/a$d;

    return-void
.end method
