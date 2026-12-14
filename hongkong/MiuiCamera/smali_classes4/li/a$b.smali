.class public final Lli/a$b;
.super Lli/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lli/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lli/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lli/a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lli/a$b;->a:Lli/a$b;

    return-void
.end method
