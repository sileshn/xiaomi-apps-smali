.class public final Lw80/a$b;
.super Lw80/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw80/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lw80/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw80/a$b;

    invoke-direct {v0}, Lw80/a;-><init>()V

    sput-object v0, Lw80/a$b;->a:Lw80/a$b;

    return-void
.end method
