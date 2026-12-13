.class public final synthetic Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lnet/sf/jsqlparser/statement/ReferentialAction$Type;


# direct methods
.method public synthetic constructor <init>(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex$$ExternalSyntheticLambda0;->f$0:Lnet/sf/jsqlparser/statement/ReferentialAction$Type;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex$$ExternalSyntheticLambda0;->f$0:Lnet/sf/jsqlparser/statement/ReferentialAction$Type;

    check-cast p1, Lnet/sf/jsqlparser/statement/ReferentialAction;

    invoke-static {p0, p1}, Lnet/sf/jsqlparser/statement/create/table/ForeignKeyIndex;->$r8$lambda$V5DILudOUBCS1RsXP1y5PoDzefQ(Lnet/sf/jsqlparser/statement/ReferentialAction$Type;Lnet/sf/jsqlparser/statement/ReferentialAction;)Z

    move-result p0

    return p0
.end method
