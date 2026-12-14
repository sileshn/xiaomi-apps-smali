.class public final Lta/f$a$c;
.super Lta/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lta/f$a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lta/f$a$c;

    invoke-direct {v0}, Lta/f$a;-><init>()V

    sput-object v0, Lta/f$a$c;->a:Lta/f$a$c;

    return-void
.end method
