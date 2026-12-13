.class public final Ltt/c$a;
.super Ltt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Ltt/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltt/c$a;

    const-string v1, "image_acencancel"

    invoke-direct {v0, v1}, Ltt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltt/c$a;->b:Ltt/c$a;

    return-void
.end method
