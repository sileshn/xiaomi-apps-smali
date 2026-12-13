.class public final Lw80/a$c;
.super Lw80/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw80/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lw80/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw80/a$c;

    invoke-direct {v0}, Lw80/a;-><init>()V

    sput-object v0, Lw80/a$c;->a:Lw80/a$c;

    return-void
.end method
