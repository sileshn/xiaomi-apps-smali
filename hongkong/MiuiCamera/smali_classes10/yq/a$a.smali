.class public final Lyq/a$a;
.super Lyq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lyq/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyq/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyq/a$a;->a:Lyq/a$a;

    return-void
.end method
