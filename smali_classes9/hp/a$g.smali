.class public final Lhp/a$g;
.super Lhp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final b:Lhp/a$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhp/a$g;

    const-string v1, "Processing"

    invoke-direct {v0, v1}, Lhp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhp/a$g;->b:Lhp/a$g;

    return-void
.end method
