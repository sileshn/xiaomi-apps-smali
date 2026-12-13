.class public final Lvq/a$a;
.super Lvq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lvq/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvq/a$a;

    const-string v1, "Capturing"

    invoke-direct {v0, v1}, Lvq/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvq/a$a;->b:Lvq/a$a;

    return-void
.end method
