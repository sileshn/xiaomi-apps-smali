.class public final LEm/c$b;
.super LEm/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEm/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LEm/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEm/c$b;

    invoke-direct {v0}, LEm/c;-><init>()V

    sput-object v0, LEm/c$b;->a:LEm/c$b;

    return-void
.end method
